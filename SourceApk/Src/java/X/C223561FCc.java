package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.experiment.TabSwitchMetricConfig;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223561FCc {
    public static C1FCY LIZIZ;
    public static RunnableC223571FCd LIZLLL;
    public static final C223561FCc LIZ = new C223561FCc();
    public static final 02zH LIZJ = 02zF.LIZIZ(EnumC757402yg.NONE, AFwS164S0000000_34_I1.get$arr$(1272));

    public static final void LIZ(int i, final String str) {
        if (i == 1) {
            final C1FBV c1fbv = new C1FBV(C1EqM.START, System.currentTimeMillis());
            final C1EkX c1EkX = C1EkX.TOP;
            final 0726 r0 = 0726.SLIDE;
            C1FCY c1fcy = new C1FCY(str, c1fbv, c1EkX, r0) { // from class: X.1FCa
            };
            LIZIZ = c1fcy;
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LIZ(c1fcy);
            }
        }
    }

    public static final void LIZIZ(HomeTabAbility homeTabAbility, String str, String str2) {
        C1FCY c1fcy;
        String strLJI;
        if (str2 == null || !(!c0.LJJJJJ(str2)) || (c1fcy = LIZIZ) == null) {
            return;
        }
        C1FBV c1fbv = new C1FBV(C1EqM.FRAMEWORK);
        String str3 = c1fcy.LIZ;
        if (str3 != null) {
            str = str3;
        }
        C223581FCe c223581FCe = new C223581FCe(str, str2, c1fbv, homeTabAbility != null ? homeTabAbility.Ur(str2) : null);
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJ(c223581FCe);
        }
        02zH r6 = TabSwitchMetricConfig.LIZIZ;
        if (((TabSwitchMetricConfig.Config) r6.getValue()).fpsSampleDuration > 0 && c223581FCe.LJ) {
            RunnableC223571FCd runnableC223571FCd = LIZLLL;
            if (runnableC223571FCd != null) {
                03U7.LIZJ().removeCallbacks(runnableC223571FCd);
            }
            LIZLLL = null;
            02zH r4 = LIZJ;
            ((07rc) r4.getValue()).start();
            07rc r3 = (07rc) r4.getValue();
            if ((str == null || (strLJI = 054v.LJI(str)) == null) && (strLJI = 054v.LJI) == null) {
                strLJI = "be_null";
            }
            r3.LIZJ("enter_from", strLJI);
            07rc r1 = (07rc) r4.getValue();
            String strLJI2 = 054v.LJI(str2);
            r1.LIZJ("tab_name", strLJI2 != null ? strLJI2 : "be_null");
            ((07rc) r4.getValue()).LJFF(Boolean.valueOf(c223581FCe.LJ), "is_first_switch");
            RunnableC223571FCd runnableC223571FCd2 = new Runnable() { // from class: X.1FCd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("TopTabSwitchMetricCollector@c421.startFpsSampleWithAutoStop$stopRunnable$1");
                    try {
                        C223561FCc c223561FCc = C223561FCc.LIZ;
                        RunnableC223571FCd runnableC223571FCd3 = C223561FCc.LIZLLL;
                        if (runnableC223571FCd3 != null) {
                            03U7.LIZJ().removeCallbacks(runnableC223571FCd3);
                        }
                        C223561FCc.LIZLLL = null;
                        ((07rc) C223561FCc.LIZJ.getValue()).stop();
                        C223561FCc.LIZLLL = null;
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("TopTabSwitchMetricCollector@c421.startFpsSampleWithAutoStop$stopRunnable$1");
                    }
                    C751802xm.LIZIZ("TopTabSwitchMetricCollector@c421.startFpsSampleWithAutoStop$stopRunnable$1");
                }
            };
            LIZLLL = runnableC223571FCd2;
            C128000fM.LJJZZI(((TabSwitchMetricConfig.Config) r6.getValue()).fpsSampleDuration, 03U7.LIZJ(), runnableC223571FCd2);
        }
        LIZIZ = null;
    }

    public static final void LIZJ(String str, String str2) {
        if (Intrinsics.LJI(str, str2) || str2 == null) {
            return;
        }
        if ((str == null || c0.LJJJJJ(str)) && Intrinsics.LJI(str2, "For You")) {
            return;
        }
        C1FCZ c1fcz = new C1FCZ(str, new C1FBV(C1EqM.START), C1EkX.TOP, 0726.DIRECT, str2);
        LIZIZ = c1fcz;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZ(c1fcz);
        }
    }

    public static final void LIZLLL(HomeTabAbility homeTabAbility, String str) {
        String strJS1 = homeTabAbility != null ? homeTabAbility.JS1() : null;
        if (Intrinsics.LJI(strJS1, str) || str == null) {
            return;
        }
        C1FCX c1fcx = new C1FCX(strJS1, new C1FBV(C1EqM.START, System.currentTimeMillis()), C1EkX.TOP, 0726.CLICK_TOP_ICON, str);
        LIZIZ = c1fcx;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZ(c1fcx);
        }
    }
}
