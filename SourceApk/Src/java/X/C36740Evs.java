package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.GroupSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Evs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36740Evs implements C0DRS {
    public static final C36740Evs LIZJ = new C36740Evs();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C36790Evx());

    public static GroupInfo LIZIZ(Conversation conversation) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        0HVo r1;
        String strValueOf = String.valueOf(conversation.getConversationShortId());
        0JIx r0 = 0JIx.LIZ;
        String strLJIIIIZZ = r0.LJIIIIZZ(conversation);
        String strLJII = r0.LJII(conversation);
        int iLJJII = 0JIx.LJJII(conversation.getConversationId());
        boolean zLJFF = 0Jjw.LIZ.LJFF(conversation.getConversationId());
        List<Long> memberIds = conversation.getMemberIds();
        Integer numValueOf = null;
        if (memberIds != null) {
            ArrayList arrayList = new ArrayList();
            for (Long l : memberIds) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                String strLIZJ = (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZ()) == null) ? null : r1.LIZJ(l.toString());
                IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                if (iMContactApiLIZ2 != null && (r2 = iMContactApiLIZ2.LIZIZ()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(l.toString(), strLIZJ, "im_local_db")) != null) {
                    arrayList.add(iMUserLJIIIIZZ);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                IMUser iMUser = (IMUser) next;
                if (iMUser.getFollowStatus() == 1 || iMUser.getFollowStatus() == 2) {
                    arrayList2.add(next);
                }
            }
            numValueOf = Integer.valueOf(arrayList2.size());
        }
        conversation.getMemberIds();
        return new GroupInfo(conversation.getConversationId(), strValueOf, strLJIIIIZZ, strLJII, Integer.valueOf(iLJJII), Boolean.valueOf(zLJFF), numValueOf, "");
    }

    public static GroupSharePackage LIZLLL(String str, String str2, Long l, GroupInfo groupInfo, String str3) {
        String str4;
        String nickname;
        String str5;
        0Qru r0 = new 0Qru();
        String str6 = "";
        if (str == null) {
            str = "";
        }
        ((0Qrt) r0).LJFF = str;
        ((0Qrt) r0).LIZ = "group";
        GroupSharePackage groupSharePackage = new GroupSharePackage(r0);
        UrlModel urlModel = new UrlModel();
        String[] strArr = new String[1];
        strArr[0] = groupInfo != null ? groupInfo.avatarUrl : null;
        urlModel.setUrlList(0304.LJIILJJIL(strArr));
        String strLJI = 0GKq.LJI(groupInfo != null ? groupInfo.conversationId : null);
        String strLIZLLL = 0GKq.LIZLLL(groupInfo != null ? groupInfo.conversationId : null);
        Bundle bundle = ((BaseSharePackage) groupSharePackage).extras;
        00fM.LJJIJL(bundle, "video_cover", urlModel);
        00fM.LJJIL("invite_id", str2, bundle);
        bundle.putLong("expired_at", l != null ? l.longValue() : 0L);
        00fM.LJJIJL(bundle, "group", groupInfo);
        if (groupInfo == null || (str4 = groupInfo.name) == null) {
            str4 = "";
        }
        00fM.LJJIL("group_name", str4, bundle);
        if (groupInfo != null && (str5 = groupInfo.avatarUrl) != null) {
            str6 = str5;
        }
        00fM.LJJIL("group_avatar_url", str6, bundle);
        00fM.LJJIL("group_type_et", strLJI, bundle);
        00fM.LJJIL("chat_type_et", strLIZLLL, bundle);
        00fM.LJJIL("invite_event", "send_group_inv", bundle);
        if (str3 == null) {
            str3 = "button";
        }
        00fM.LJJIL("enter_method", str3, bundle);
        00fM.LJJIL("enter_from", "group", bundle);
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL != null && (nickname = userLIZLLL.getNickname()) != null) {
            00fM.LJJIL("inviter_name", nickname, bundle);
        }
        return groupSharePackage;
    }

    public static void LJ(SharePackage sharePackage, Activity activity) {
        String str;
        String str2;
        String string = ((BaseSharePackage) sharePackage).extras.getString("enter_from");
        String string2 = ((BaseSharePackage) sharePackage).extras.getString("enter_method");
        Serializable serializable = ((BaseSharePackage) sharePackage).extras.getSerializable("group");
        GroupInfo groupInfo = serializable instanceof GroupInfo ? (GroupInfo) serializable : null;
        Bundle bundle = new Bundle();
        bundle.putLong("expired_at", ((BaseSharePackage) sharePackage).extras.getLong("expired_at"));
        String str3 = "";
        if (groupInfo == null || (str = groupInfo.name) == null) {
            str = "";
        }
        00fM.LJJIL("group_name", str, bundle);
        if (groupInfo != null && (str2 = groupInfo.avatarUrl) != null) {
            str3 = str2;
        }
        00fM.LJJIL("group_avatar_url", str3, bundle);
        00fM.LJJIL("enter_from", string, bundle);
        0fcV r5 = new 0fcV(50, ((BaseSharePackage) sharePackage).url, bundle);
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null) {
            shareFeatureLIZ.LIZJ(activity, ((BaseSharePackage) sharePackage).itemType, r5, string, string2);
        }
    }

    @Override // X.C0DRS
    public final void LJIIJ(Activity activity, String str, String str2, String str3, String str4, String str5) {
        if (activity == null) {
            return;
        }
        if (!0Jjw.LIZ.LJIIJ(str)) {
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", str2), new Pair("allow_link_invite", "0"), new Pair("conversation_id", str)};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("click_invite_link", pairArr, 09UP.LJ());
            IToastHelper iToastHelper = (IToastHelper) PluggableExtentionKt.pluggableSpiForReal(IToastHelper.class);
            if (iToastHelper != null) {
                iToastHelper.LIZ(C0w9X.TOP, 0Afp.LJIIJ(2131833039), 3000L, new C222590vsR(), false, 3, false, UUID.randomUUID().toString(), C222520vsK.LIZ);
                return;
            }
            return;
        }
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics2 = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr2 = {new Pair("enter_from", str2), new Pair("allow_link_invite", "1"), new Pair("conversation_id", str)};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics2.LIZJ("click_invite_link", pairArr2, 09UP.LJ());
        String str6 = InviteLinkFragment._pnsPageId;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//im/new/detail/invite_link");
        smartRouteBuildRoute.withParam("key_conversation_id", str);
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.open();
        IMGroupChatDetailAnalytics.LJFF = str2;
        IMGroupChatDetailAnalytics.LJ = "invite_link_page";
    }

    @Override // X.C0DRS
    public final void LJIIL(String str, List<? extends IMUser> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((IMUser) obj).getFollowStatus() != 2) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(new C0vI7(CoroutineExceptionHandler.LLIIJI).plus(03LV.LIZ())), 03M1.LIZJ, (040F) null, new C0vJI(str, arrayList, null), 2);
    }

    @Override // X.C0DRS
    public final void LJIILJJIL(String str) {
        C0vIF.LIZ(str, new 0f9L(), new 1J0v(), false);
    }

    @Override // X.C0DRS
    public final boolean LJIJ(0QGn r2) {
        throw null;
    }
}
