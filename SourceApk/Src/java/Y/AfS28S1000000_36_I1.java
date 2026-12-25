package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0Ng7;
import X.0Ng8;
import X.0SBv;
import X.0Tya;
import X.C03C7;
import X.C200231Jh1;
import X.C209871JwZ;
import X.C231531KqP;
import X.InterfaceC231491KqL;
import X.InterfaceC231671Kqd;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS28S1000000_36_I1 implements C03C7 {
    public final int $t;
    public String s0;

    public AfS28S1000000_36_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void accept$0(AfS28S1000000_36_I1 afS28S1000000_36_I1, Object obj) {
        0Ng8 r1;
        02xm.LIZ("TemplateManager@b4e9.cancelUseTemplate$4");
        06Q7.LJIIIZ("TemplateManager_noticeboard", "cancelUseTemplate success");
        0Ng8 r12 = C231531KqP.LJI.get(afS28S1000000_36_I1.s0);
        if ((r12 instanceof 0Ng8) && (r1 = r12) != null) {
            r1.onCancelSuccess();
        }
        02xm.LIZIZ("TemplateManager@b4e9.cancelUseTemplate$4");
    }

    public static final void accept$1(AfS28S1000000_36_I1 afS28S1000000_36_I1, Object obj) {
        InterfaceC231671Kqd interfaceC231671Kqd;
        02xm.LIZ("TemplateManager@b4e9.fetchTemplateList$4");
        Throwable th = (Throwable) obj;
        0Ng7 r1 = C231531KqP.LJI.get(afS28S1000000_36_I1.s0);
        if ((r1 instanceof InterfaceC231671Kqd) && (interfaceC231671Kqd = (InterfaceC231671Kqd) r1) != null) {
            interfaceC231671Kqd.LIZ(th);
        }
        02xm.LIZIZ("TemplateManager@b4e9.fetchTemplateList$4");
    }

    public static final void accept$2(AfS28S1000000_36_I1 afS28S1000000_36_I1, Object obj) {
        InterfaceC231491KqL interfaceC231491KqL;
        02xm.LIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$4");
        Throwable th = (Throwable) obj;
        0Ng7 r1 = C231531KqP.LJI.get(afS28S1000000_36_I1.s0);
        if ((r1 instanceof InterfaceC231491KqL) && (interfaceC231491KqL = (InterfaceC231491KqL) r1) != null) {
            interfaceC231491KqL.LIZ(th);
        }
        02xm.LIZIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$4");
    }

    public static final void accept$3(AfS28S1000000_36_I1 afS28S1000000_36_I1, Object obj) {
        02xm.LIZ("CancelRecommendLottiePreloader@cc74.preloadAvatar$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("v2 avatar preload err assetId=");
        sbLIZ.append(afS28S1000000_36_I1.s0);
        sbLIZ.append(" msg=");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJIIL("CancelRecommend", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CancelRecommendLottiePreloader@cc74.preloadAvatar$3");
    }

    public static final void accept$4(AfS28S1000000_36_I1 afS28S1000000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostMonitorHelper@ec80.startSeiReceiveCountDown$1");
        0Tya r3 = new 0Tya() { // from class: X.1JmF
            public final String LJI = "ttlive_client_audience_cohost_exception_monitor";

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
                List listLJJIJL = 0J9T.LJII().LJJIJL();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLJJIJL) {
                    0Sfh r1 = (0Sfh) obj2;
                    if (r1 != null && r1.LJIIJJI() && r1.LJJIIZI == EnumC204231JnT.INVITED) {
                        arrayList.add(obj2);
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
                for (Object obj3 : listLJJIJL) {
                    0Sfh r12 = (0Sfh) obj3;
                    if (r12 != null && r12.LJIIJJI() && r12.LJJIIZI == EnumC204231JnT.APPLIED) {
                        arrayList3.add(obj3);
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
                for (Object obj4 : listLJJIJL) {
                    0Sfh r13 = (0Sfh) obj4;
                    if (r13 != null && (r13.LJII() || r13.LJJIIZI == EnumC204231JnT.LINKED)) {
                        arrayList5.add(obj4);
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
                LJIIL(Integer.valueOf(0J9T.LJII().LLD().getValue()), "status", true);
                LJIIL(Integer.valueOf(0J9T.LJII().LLD().getValue()), "cohost_state", true);
                0SDJ anchorType = 0J9T.LJI().LIZIZ().getAnchorType();
                int[] iArr = C193581JNn.LIZ;
                LJIIL(iArr[anchorType.ordinal()] == 1 ? "none" : 0J9T.LJI().LIZIZ().getAnchorType().getLabel(), "anchor_type", true);
                LJIIL(iArr[0J9T.LJI().LIZIZ().LJJLIIIIJ().ordinal()] != 1 ? 0J9T.LJI().LIZIZ().LJJLIIIIJ().getLabel() : "none", "real_anchor_type", true);
                LJIIL(0WaK.LJIIJJI, "apply_type", true);
                LJIIL(Integer.valueOf(0WaK.LJIIIIZZ), "network_quality", true);
                LJIIL(Integer.valueOf(0WaK.LJIIIZ), "rx_quality", true);
                0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_background", Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground()), true);
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ.E5()) {
                    0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", Long.valueOf(iInteractServiceLIZJ.getBattleId()), true);
                }
                LJIIL(C1K5K.LJI(0J9T.LJI().LIZIZ().LJIIJ()) ? "1" : "0", "is_quick_recommend", true);
                LJIIL(Integer.valueOf(C209871JwZ.LIZJ() ? 1 : 0), "is_quick_pair", false);
                LJIIL(0, "quick_linkmic_retry_times", true);
                LJIIL(0J9T.LJIIIZ().LIZJ(), "quick_linkmic_state", true);
                LJIIL(C209871JwZ.LIZLLL(), "quick_pair_type", true);
                LJIIL(C1K5M.LIZIZ.LJJIJIL(), "channel_create_type", true);
                if (C213561K6a.LIZIZ) {
                    LJIIL(0, "link_time_out_strategy", true);
                    return;
                }
                if (((0Tya) this).LIZLLL.has("rival_user_id")) {
                    Object objOpt = ((0Tya) this).LIZLLL.opt("rival_user_id");
                    if (!(objOpt instanceof Long) || (l = (Long) objOpt) == null || l.longValue() <= 0 || !0WaK.LJIILL.contains(l)) {
                        LJIIL(0, "link_time_out_strategy", true);
                    } else {
                        LJIIL(Integer.valueOf(C213561K6a.LIZJ), "link_time_out_strategy", true);
                    }
                }
            }

            public final String LJIJJ() {
                return this.LJI;
            }

            public final boolean LJIJJLI() {
                return false;
            }
        };
        r3.LJIIL(afS28S1000000_36_I1.s0, "scene", true);
        r3.LJIIL(Integer.valueOf(0J9T.LJII().k(true).size()), "linked_count", true);
        r3.LJIIL(Long.valueOf(0SBv.LIZ.LJJL()), "battle_id", true);
        r3.LJJIFFI("sei_missing", (C200231Jh1) null);
        C209871JwZ.LIZ();
        02xm.LIZIZ("MultiCoHostMonitorHelper@ec80.startSeiReceiveCountDown$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
