package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDegradationDeviceScore;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLowEndOptimizationSettings;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastFunctionMask2Setting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.performanhtune.IPTFService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204701JoE {
    public static long LIZJ;
    public static boolean LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static float LJI;
    public static C1JS7 LIZ = new C1JS7() { // from class: X.1JoB
        @Override // X.C1JS7
        public final long LIZ() {
            return 0L;
        }

        @Override // X.C1JS7
        public final void LIZIZ(AnonymousClass0353 anonymousClass0353, String str, String str2) {
            if (Intrinsics.LJI(anonymousClass0353 != null ? anonymousClass0353.getTag(2131398001) : null, str2)) {
                return;
            }
            if (anonymousClass0353 != null) {
                anonymousClass0353.setTag(2131398001, str2);
            }
            0OGe.LJ(anonymousClass0353, str, str2);
        }

        @Override // X.C1JS7
        public final void LIZJ(InterfaceC115303cw interfaceC115303cw, boolean z, boolean z2) {
            ISmokeAnimationAbility iSmokeAnimationAbility;
            ISmokeAnimationAbility iSmokeAnimationAbility2;
            06Q7.LJ("MatchItemSmoke", "play power up smoke animation");
            if (z) {
                if (interfaceC115303cw == null || (iSmokeAnimationAbility2 = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
                    return;
                }
                iSmokeAnimationAbility2.S31(z2);
                return;
            }
            if (interfaceC115303cw == null || (iSmokeAnimationAbility = (ISmokeAnimationAbility) 04nN.LIZ(interfaceC115303cw, ISmokeAnimationAbility.class, (String) null)) == null) {
                return;
            }
            iSmokeAnimationAbility.ZL0(z2);
        }

        @Override // X.C1JS7
        public final long LIZLLL() {
            return LiveMatchLowEndOptimizationSettings.INSTANCE.getHammerNormalInterval();
        }

        @Override // X.C1JS7
        public final int LJ() {
            return 12;
        }

        @Override // X.C1JS7
        public final boolean LJFF() {
            return true;
        }

        @Override // X.C1JS7
        public final boolean LJI() {
            return false;
        }
    };
    public static float LIZIZ = 100.0f;
    public static final AFwS224S0000000_36_I1 LJII = AFwS224S0000000_36_I1.get$arr$(140);
    public static final List<InterfaceC204721JoG> LJIIIIZZ = new ArrayList();
    public static String LJIIIZ = 0gOw.NONE.getLevelName();

    public static void LIZ(InterfaceC204721JoG interfaceC204721JoG) {
        ArrayList arrayList = (ArrayList) LJIIIIZZ;
        if (arrayList.contains(interfaceC204721JoG)) {
            return;
        }
        arrayList.add(interfaceC204721JoG);
    }

    public static void LIZIZ(final float f, final float f2, final float f3, final int i) {
        final boolean z = !(LIZ instanceof C204671JoB);
        0IeW.LIZIZ(new Runnable() { // from class: X.1JoD
            public final void LIZ() {
                float f4 = f;
                if (f4 >= f2 || (C204701JoE.LIZ instanceof C204681JoC)) {
                    if (f4 >= f3 || !(C204701JoE.LIZ instanceof C204671JoB)) {
                        return;
                    }
                    C204701JoE.LIZ = new C204661JoA();
                    C204701JoE.LJ = i;
                    C204701JoE.LIZLLL = true;
                    if (z) {
                        return;
                    }
                    C204701JoE.LIZJ = 0H3f.LIZ();
                    return;
                }
                C204701JoE.LIZ = new C204681JoC();
                Iterator it = ((ArrayList) C204701JoE.LJIIIIZZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC204721JoG) it.next()).Im1();
                }
                C1JS7 c1js7 = C204701JoE.LIZ;
                C204701JoE.LJFF = i;
                if (z) {
                    return;
                }
                C204701JoE.LIZJ = 0H3f.LIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MatchDowngradeManager@dadc.detect$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MatchDowngradeManager@dadc.detect$1");
                }
                02xm.LIZIZ("MatchDowngradeManager@dadc.detect$1");
            }
        });
    }

    public static boolean LIZJ() {
        float f = LJI;
        if (f > 0.0f) {
            return f >= LiveMatchDegradationDeviceScore.INSTANCE.getHighEndDeviceLowestScore();
        }
        0NsE r1 = 04jJ.LIZJ(IHostPerformanceMonitor.class).RL0();
        LJI = r1.LJ();
        return r1.LJ() >= LiveMatchDegradationDeviceScore.INSTANCE.getHighEndDeviceLowestScore();
    }

    public static void LIZLLL(boolean z) {
        if (!z || BroadcastFunctionMask2Setting.INSTANCE.value() != 2) {
            ((ArrayList) LJIIIIZZ).clear();
            if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptLiveMatchDowngrade()) {
                04jJ.LIZJ(IPTFService.class).hF2(0SlI.LIVE_MATCH_DOWNGRADE);
                return;
            } else {
                04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJ(LJII);
                return;
            }
        }
        049E r0 = 0fyd.LIZ;
        C03LW c03lw = (C03LW) 0fyd.LJFF.remove(0gOz.LINK_MIC.getModuleName());
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
    }

    public static void LJ(boolean z) {
        if (z) {
            049E r0 = 0fyd.LIZ;
            0fyd.LIZJ(0gPB.PK_ANIMATION_DEGRADE, true, AFwS268S0000000_36_I1.get$arr$(33), 4);
            return;
        }
        LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
        if (!liveInnerDowngradeAdaptExp.getExpValue().getAdaptLiveMatchDowngrade()) {
            04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJIIJJI(LJII);
        } else if (liveInnerDowngradeAdaptExp.getExpValue().getAdaptLiveMatchDowngrade()) {
            04jJ.LIZJ(IPTFService.class).q12(0SlI.LIVE_MATCH_DOWNGRADE, new 0Pgh() { // from class: X.1JoF
                public final void LIZ(0SlL r7) {
                    int iIntValue = ((Number) ((0SlK) r7).LIZ).intValue();
                    if (System.currentTimeMillis() - 0SBv.LIZ.LJIJJLI >= NotificationChannelRestoreDowngradeExp.DEFAULT && 04jJ.LIZJ(IInteractService.class).E5() && !C204701JoE.LIZJ()) {
                        C1JS7 c1js7 = C204701JoE.LIZ;
                        boolean z2 = c1js7 instanceof C204671JoB;
                        boolean z3 = !z2;
                        if (iIntValue == 1) {
                            if (z2) {
                                C204701JoE.LIZ = new C204661JoA();
                                C204701JoE.LJ = 6;
                                C204701JoE.LIZLLL = true;
                                if (z3) {
                                    return;
                                }
                                C204701JoE.LIZJ = 0H3f.LIZ();
                                return;
                            }
                            return;
                        }
                        if (iIntValue != 2 || (c1js7 instanceof C204681JoC)) {
                            return;
                        }
                        C204701JoE.LIZ = new C204681JoC();
                        Iterator it = ((ArrayList) C204701JoE.LJIIIIZZ).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC204721JoG) it.next()).Im1();
                        }
                        C204701JoE.LJFF = 6;
                        if (z3) {
                            return;
                        }
                        C204701JoE.LIZJ = 0H3f.LIZ();
                    }
                }
            });
        }
    }

    public static void LJFF(InterfaceC204721JoG interfaceC204721JoG) {
        ((ArrayList) LJIIIIZZ).remove(interfaceC204721JoG);
    }
}
