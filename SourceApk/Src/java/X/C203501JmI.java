package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.platform.common.utils.LinkMicAppBundleUtil;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203501JmI implements 1XJX {
    public final void LIZ(int i, String str, boolean z) {
    }

    public final void onFailed() {
        if (Intrinsics.LJI(LinkMicAppBundleUtil.LIZLLL, "co_host_linkmic_icon_click")) {
            new 0Tya() { // from class: X.1JmG
                public final String LJI = "ttlive_client_anchor_cohost_exception_monitor";

                public final void LJIILLIIL() {
                    String str;
                    Long l;
                    0AMP r0 = UserService.getInstance().user();
                    long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "user_id", 0RY1.LIZ(), true);
                    0Sfh r02 = 0J9T.LJII().e(currentUserId);
                    if (r02 == null || (str = r02.LJIIJJI) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "link_mic_id", str, true);
                    List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIILL) {
                        0Sfh r1 = (0Sfh) obj;
                        if (r1 != null && r1.LJIIJJI() && r1.LJJIIZI == EnumC204231JnT.INVITED) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
                    }
                    if (!arrayList2.isEmpty()) {
                        0Tya.LJIIJ(((0Tya) this).LIZLLL, "invited_uid_list", arrayList2.toString(), true);
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : listLJIILL) {
                        0Sfh r12 = (0Sfh) obj2;
                        if (r12 != null && r12.LJIIJJI() && r12.LJJIIZI == EnumC204231JnT.APPLIED) {
                            arrayList3.add(obj2);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(Long.valueOf(((0Sfh) it2.next()).LJ));
                    }
                    if (!arrayList4.isEmpty()) {
                        0Tya.LJIIJ(((0Tya) this).LIZLLL, "applied_uid", arrayList4.toString(), true);
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj3 : listLJIILL) {
                        0Sfh r13 = (0Sfh) obj3;
                        if (r13 != null && (r13.LJII() || r13.LJJIIZI == EnumC204231JnT.LINKED)) {
                            arrayList5.add(obj3);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
                    Iterator it3 = arrayList5.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(Long.valueOf(((0Sfh) it3.next()).LJ));
                    }
                    if (!arrayList6.isEmpty()) {
                        0Tya.LJIIJ(((0Tya) this).LIZLLL, "linked_uid_list", arrayList6.toString(), true);
                    }
                    LJIIL(Integer.valueOf(arrayList6.size()), "linked_count", true);
                    LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJJJJ().getValue()), "status", true);
                    LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJJJJ().getValue()), "cohost_state", true);
                    0SDJ r03 = C1K5M.LIZIZ.LIZIZ();
                    int[] iArr = C193591JNo.LIZ;
                    LJIIL(iArr[r03.ordinal()] == 1 ? "none" : C1K5M.LIZIZ.LIZIZ().getLabel(), "anchor_type", true);
                    LJIIL(iArr[C1K5M.LIZIZ.LJJ().ordinal()] != 1 ? C1K5M.LIZIZ.LJJ().getLabel() : "none", "real_anchor_type", true);
                    LJIIL(C1K5M.LIZIZ.LJJLIIIJILLIZJL(), "apply_type", true);
                    LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJIZ()), "network_quality", true);
                    LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJLIIIIJ()), "rx_quality", true);
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_background", Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground()), true);
                    IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                    if (iInteractServiceLIZJ.E5()) {
                        0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", Long.valueOf(iInteractServiceLIZJ.getBattleId()), true);
                    }
                    LJIIL(C1K5K.LJI(C1K5M.LIZIZ.LJJLIIJ()) ? "1" : "0", "is_quick_recommend", true);
                    LJIIL(Integer.valueOf(C209871JwZ.LIZJ() ? 1 : 0), "is_quick_pair", false);
                    LJIIL(0, "quick_linkmic_retry_times", true);
                    LJIIL(C1K5M.LIZIZ.LJJJJ(), "quick_linkmic_state", true);
                    LJIIL(C209871JwZ.LIZLLL(), "quick_pair_type", true);
                    LJIIL(C1K5M.LIZIZ.LJJIJIL(), "channel_create_type", true);
                    if (C1K5M.LIZIZ.LJJIFFI()) {
                        LJIIL(0, "link_time_out_strategy", true);
                        return;
                    }
                    if (((0Tya) this).LIZLLL.has("rival_user_id")) {
                        Object objOpt = ((0Tya) this).LIZLLL.opt("rival_user_id");
                        if (!(objOpt instanceof Long) || (l = (Long) objOpt) == null || l.longValue() <= 0 || !C1K5M.LIZIZ.LJJZZIII().contains(l)) {
                            LJIIL(0, "link_time_out_strategy", true);
                        } else {
                            LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJLJ()), "link_time_out_strategy", true);
                        }
                    }
                }

                public final String LJIJJ() {
                    return this.LJI;
                }

                public final boolean LJIJJLI() {
                    return true;
                }

                public final void LJJII(String str, String str2) {
                    LJIIL("room_data", "exception_reason", true);
                    LJIIL(str2, "exception_source", true);
                    LJIIL(str, "method_name", true);
                    LJJIFFI("method_exception_return", (C200231Jh1) null);
                }
            }.LJJIFFI("install_fail", (C200231Jh1) null);
        }
        LinkMicAppBundleUtil.LIZJ = null;
        LinkMicAppBundleUtil.LIZLLL = null;
        06Q7.LIZIZ("pluginInstallListener", "onFailed");
    }

    public final void onSuccess() {
        10Sx.LJFF(2131860984);
        Function0 function0 = LinkMicAppBundleUtil.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        if (Intrinsics.LJI(LinkMicAppBundleUtil.LIZLLL, "co_host_linkmic_icon_click")) {
            new C213251K4v().LJJIFFI("install_success", (C200231Jh1) null);
        }
        LinkMicAppBundleUtil.LIZJ = null;
        LinkMicAppBundleUtil.LIZLLL = null;
        06Q7.LIZIZ("pluginInstallListener", "onSuccess");
    }
}
