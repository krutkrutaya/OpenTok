package X;

import android.text.TextUtils;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217790vkh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final AbstractC218960vma abstractC218960vma, final String str, final String str2, final List list, final boolean z, boolean z2, final boolean z3, Function1 function1) {
        AbsContactSelectorFragment fragment;
        InterfaceC217480vkC interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL;
        02LM activity = interfaceC217480vkC != null ? interfaceC217480vkC.getActivity() : null;
        if (!(activity instanceof 02LM) || activity == null || interfaceC217480vkC == null || (fragment = interfaceC217480vkC.getFragment()) == null) {
            return;
        }
        final 03SV r12 = 03SW.LIZ(new C217570vkL(CoroutineExceptionHandler.LLIIJI, abstractC218960vma).plus(03LV.LIZ()));
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        final InterfaceC217710vkZ interfaceC217710vkZLJIJI = iMGroupChatApiLIZ != null ? iMGroupChatApiLIZ.LJIJI(abstractC218960vma) : null;
        final AbstractC218970vmb abstractC218970vmbLJJJLIIL = abstractC218960vma.LJJJLIIL();
        final ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((IMUser) obj).getFollowStatus() != 2) {
                arrayList.add(obj);
            }
        }
        C219810vnx c219810vnx = z ? new C219810vnx(abstractC218960vma, str, null) : null;
        final C217530vkH c217530vkH = new C217530vkH(z, function1, abstractC218960vma, list, arrayList, str2, interfaceC217710vkZLJIJI, abstractC218970vmbLJJJLIIL, z2, fragment);
        if (!TextUtils.isEmpty(str2)) {
            0Bqm r3 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r3 != null) {
                final C219810vnx c219810vnx2 = c219810vnx;
                r3.LJIL(str2, new 0CIU<Conversation>() { // from class: X.0vkI
                    public final void LIZIZ(0KUm r1) {
                    }

                    public final void onSuccess(Object obj2) {
                        Conversation conversation = (Conversation) obj2;
                        if (conversation != null) {
                            c217530vkH.invoke(conversation);
                            List<IMUser> list2 = list;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : list2) {
                                IMUser iMUser = (IMUser) obj3;
                                if (iMUser.getFollowStatus() == 2 && !conversation.getMemberIds().contains(Long.valueOf(07KX.LIZIZ(iMUser.getUid())))) {
                                    arrayList2.add(obj3);
                                }
                            }
                            040A.LIZLLL(r12, 03M1.LIZJ, (040F) null, new C217550vkJ(arrayList2, conversation, conversation, str2, interfaceC217710vkZLJIJI, abstractC218970vmbLJJJLIIL, abstractC218960vma, z3, arrayList, c219810vnx2, str, null), 2);
                        }
                    }
                });
                return;
            }
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("room_id", str);
        pairArr[1] = new Pair("invitation_wait_num", String.valueOf(arrayList.size()));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((BaseContact) it.next()).getUid());
        }
        pairArr[2] = new Pair("invitation_wait_to_user_id_set", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        final HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        0lLf r5 = C36400EvK.LIZIZ(IMGroupChatApi.LIZ, "live", "live_endpage");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String uid = ((BaseContact) it2.next()).getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList3.add(uid);
        }
        final C219810vnx c219810vnx3 = c219810vnx;
        r5.LJ(new C220590vpD(arrayList3, 0GLg.NORMAL_GROUP_CHAT, "live", "co_streaming", null, null, null, null, 240), new C217950vkx(abstractC218970vmbLJJJLIIL.LJIIIZ().LJ(), abstractC218970vmbLJJJLIIL.LJIIIZ().LJFF(), mapLJIIIZ, 8), new C222830vsp() { // from class: X.0vki
            @Override // X.C222830vsp, X.C0uMQ
            /* renamed from: LIZLLL */
            public final void LJ(Conversation conversation, 0KUm r20) {
                String conversationId;
                Long lLJIILIIL;
                ILiveOuterService iLiveOuterService;
                0B8I r2;
                if (conversation == null || (conversationId = conversation.getConversationId()) == null || (lLJIILIIL = 02xx.LJIILIIL(conversationId)) == null) {
                    return;
                }
                long jLongValue = lLJIILIIL.longValue();
                c217530vkH.invoke(conversation);
                if (z && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r2 = iLiveOuterService.W4()) != null) {
                    r2.Lp(0304.LJIILJJIL(new Long[]{Long.valueOf(jLongValue)}));
                }
                040A.LIZLLL(r12, 03M1.LIZJ, (040F) null, new 0a4g(c219810vnx3, conversation, list, mapLJIIIZ, str, jLongValue, (03z4) null), 2);
            }
        }, (0372) null);
    }
}
