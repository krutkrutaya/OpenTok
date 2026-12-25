package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0vdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213200vdI implements 0LIm {
    public final Context LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final ViewModelStoreOwner LIZLLL;
    public long LJ;

    public C213200vdI(Context context, String str, boolean z, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = socialActionBarDataFetchAssem;
    }

    public static void LIZJ(int i, String str, String str2, String str3) {
        IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
        if (iIMGroupLiveAnalytics != null) {
            if (i > 3) {
                i = 3;
            }
            Integer numValueOf = Integer.valueOf(i);
            09UP.LJI.getClass();
            iIMGroupLiveAnalytics.LJI(09UP.LJ(), numValueOf, str, str2, str3);
        }
    }

    public static ArrayList LJ(Collection collection) {
        if (collection instanceof ArrayList) {
            return (ArrayList) collection;
        }
        if (collection.size() == 0) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(collection.size());
        arrayList.addAll(collection);
        return arrayList;
    }

    public final void LIZ(String str, Bundle bundle, 03D3<?> r13) {
        Conversation conversationLIZ;
        ArrayList arrayListLJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
        0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r2 == null || (conversationLIZ = r2.LIZ(str)) == null) {
            return;
        }
        String strLJIIIIZZ = 0JIx.LIZ.LJIIIIZZ(conversationLIZ);
        List<Long> memberIds = conversationLIZ.getMemberIds();
        if (memberIds != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
            Iterator<T> it = memberIds.iterator();
            while (it.hasNext()) {
                arrayList.add(((Long) it.next()).toString());
            }
            arrayListLJ = LJ(arrayList);
        } else {
            arrayListLJ = null;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("click_go_live_duration", jCurrentTimeMillis);
        00fM.LJJIL("chat_group_id", str, bundle2);
        Long owner = conversationLIZ.getOwner();
        00fM.LJJIL("chat_group_owner_uid", owner != null ? owner.toString() : null, bundle2);
        int memberCount = conversationLIZ.getMemberCount();
        bundle2.putInt("group_user_num", memberCount);
        bundle2.putInt("invite_guest_num", memberCount);
        00fM.LJJIZ(bundle2, "invite_guest_uid_list", arrayListLJ);
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            iLiveOuterService.startOneTapGoLiveForChatGroup(this.LIZ, AFwS155S0000000_25_I1.get$arr$(543), strLJIIIIZZ, bundle2, r13);
        }
    }

    public final void LIZIZ() {
        Integer num;
        Boolean bool;
        CreativeToolsPluginService creativeToolsPluginService;
        Boolean bool2;
        Context context = this.LIZ;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        int iIntValue = 0;
        if ((iLiveOuterService == null || (bool2 = (Boolean) iLiveOuterService.LIZJ(Boolean.TRUE, "enable_linkmic_veplugin_adapt")) == null) ? true : bool2.booleanValue()) {
            CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (08Ry.LJFF(creativeToolsPluginService2 != null ? Boolean.valueOf(creativeToolsPluginService2.LJIIIIZZ()) : null) && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null) {
                if (!creativeToolsPluginService.LIZLLL(context != null ? 04Ae.LIZ(context) : null, "go_live_group_chat", true)) {
                    return;
                }
            }
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null && (bool = (Boolean) iLiveOuterService2.LIZJ(Boolean.TRUE, "enable_linkmic_lyrax_plugin_adapt")) != null) {
            bool.booleanValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJ < 2000) {
            return;
        }
        this.LJ = jCurrentTimeMillis;
        02LM r3 = 04Ae.LIZIZ(this.LIZ);
        if (r3 == null) {
            return;
        }
        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService3 != null && (num = (Integer) iLiveOuterService3.LIZJ(0, "link_mic_group_go_live_flow_opt")) != null) {
            iIntValue = num.intValue();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0uDI(this, iIntValue, r3, null), 3);
    }

    public final void LIZLLL() {
        Conversation conversationLIZ;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(this.LIZIZ)) == null) {
            return;
        }
        0JIx r12 = 0JIx.LIZ;
        String strLJIIIIZZ = r12.LJIIIIZZ(conversationLIZ);
        List<Long> memberIds = conversationLIZ.getMemberIds();
        ArrayList arrayListLJ = memberIds != null ? LJ(memberIds) : null;
        String strLJII = r12.LJII(conversationLIZ);
        if (strLJII == null) {
            strLJII = "";
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.startGoLiveForChatGroupWithPreview(this.LIZ, this.LIZIZ, arrayListLJ, strLJII, strLJIIIIZZ, this.LIZLLL, new AwS607S0100000_25_I1(this, 13));
        }
    }
}
