package X;

import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.litemode.LiteModePushConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IOT implements C1IOO, 04IO, 04IW {
    public final C1IOP LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final long LLJJJJ;
    public final InnerPushBanStrategy LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C1IOT() {
        String str;
        C1IOP c1iop = new C1IOP() { // from class: X.1IOQ
            public 0H8W LL;

            public final int[] LIZJ() {
                return new int[]{2461};
            }

            public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                if (innerPushMessage == null || innerPushMessage.getUiTemplate() == null || i != 3) {
                    return false;
                }
                0B3I.LJ(1, "push", (String) null);
                0H8W r1 = this.LL;
                if (r1 != null) {
                    r1.LIZJ("dismiss_reason_click_right", (Function0) null, false);
                }
                this.LL = null;
                04Oa r0 = 03C4.LJ();
                Activity activityLIZ = C0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
                if (activityLIZ != null) {
                    05XK r12 = new 05XK(activityLIZ);
                    r12.LJIIL(activityLIZ.getString(2131839064));
                    r12.LJIILIIL();
                }
                try {
                    05zW.LIZIZ.LIZ(EnumC215721Erg.CLICK, innerPushMessage, "click", 3);
                } catch (Throwable unused) {
                }
                return true;
            }

            public final boolean LJ(InnerPushMessage innerPushMessage) {
                return true;
            }

            public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
                this.LL = r2;
                return null;
            }

            public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                return false;
            }

            public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                return true;
            }
        };
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        long jHashCode = (liteModePushConfigLIZ == null || (str = liteModePushConfigLIZ.banStrategyId) == null) ? 12331180L : str.hashCode();
        LiteModePushConfig liteModePushConfigLIZ2 = 0B3Y.LIZ();
        InnerPushBanStrategy innerPushBanStrategy = new InnerPushBanStrategy(jHashCode, liteModePushConfigLIZ2 != null ? liteModePushConfigLIZ2.banByCancelTimes : 0, 9214157878975800L, (List) null);
        this.LL = c1iop;
        this.LLJJIJI = 2;
        this.LLJJIJIIJIL = 2461;
        this.LLJJIJIL = "inner_lite_mode_push_plan_b";
        this.LLJJJ = 2131839063;
        this.LLJJJIL = 2131839062;
        this.LLJJJJ = 86400L;
        this.LLJJJJJIL = innerPushBanStrategy;
        this.LLJJJJLIIL = null;
    }

    @Override // X.C1IOO
    public final long LIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C1IOO
    public final String LIZIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.C1IOO
    public final int LIZJ() {
        return this.LLJJJ;
    }

    @Override // X.C1IOO
    public final InnerPushBanStrategy LIZLLL() {
        return this.LLJJJJJIL;
    }

    public final void LJ() {
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        if (liteModePushConfigLIZ == null || liteModePushConfigLIZ.showPushByBadScroll != 1) {
            return;
        }
        099r.LJIIL.remove(this);
        LJIILIIL();
    }

    public final void LJFF(Object obj, Object obj2) {
        04j8 r3 = (04j8) obj2;
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        if (liteModePushConfigLIZ != null && liteModePushConfigLIZ.disablePushByTemperature == 0 && r3.LIZIZ()) {
            039T.LJJIJIL(this);
            LJIILIIL();
        }
    }

    @Override // X.C1IOO
    public final int LJI() {
        return this.LLJJIJI;
    }

    @Override // X.C1IOO
    public final String LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1IOO
    public final int LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1IOO
    public final int LJIIIZ() {
        return this.LLJJJIL;
    }

    @Override // X.C1IOO
    public final C1IOP LJIIJ() {
        return this.LL;
    }

    public final void LJIIJJI() {
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        if (liteModePushConfigLIZ == null || liteModePushConfigLIZ.showPushByBadScroll != 1) {
            099r.LJIIL.remove(this);
            LJIILIIL();
        }
    }

    public final void LJIIL() {
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        if (liteModePushConfigLIZ == null || liteModePushConfigLIZ.planBDefaultTurnOn != 1) {
            C1ION.LIZ(this);
        } else {
            C128000fM.LJJLJ(03U7.LIZJ(), new ARunnableS84S0100000_35_I1(new C1IOO() { // from class: X.1IOS
                public final C1IOP LL = new C1IOP() { // from class: X.1IOR
                    public final int[] LIZJ() {
                        return new int[]{2460};
                    }

                    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJ(InnerPushMessage innerPushMessage) {
                        return true;
                    }

                    public final 1UYo LJFF(0H8X r4, InnerPushMessage innerPushMessage) {
                        0B3I.LJ(1, "auto", (String) null);
                        return null;
                    }

                    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                        return true;
                    }
                };
                public final int LLJJIJI = 1;
                public final int LLJJIJIIJIL = 2460;
                public final String LLJJIJIL = "inner_lite_mode_push_plan_a";
                public final int LLJJJ = 2131839061;
                public final int LLJJJIL = 2131839060;
                public final long LLJJJJ = 9214157878975800L;
                public final InnerPushBanStrategy LLJJJJJIL = null;
                public final String LLJJJJLIIL = "aweme://settings/lite_mode?enter_from=push";

                @Override // X.C1IOO
                public final long LIZ() {
                    return this.LLJJJJ;
                }

                @Override // X.C1IOO
                public final String LIZIZ() {
                    return this.LLJJIJIL;
                }

                @Override // X.C1IOO
                public final int LIZJ() {
                    return this.LLJJJ;
                }

                @Override // X.C1IOO
                public final InnerPushBanStrategy LIZLLL() {
                    return this.LLJJJJJIL;
                }

                @Override // X.C1IOO
                public final int LJI() {
                    return this.LLJJIJI;
                }

                @Override // X.C1IOO
                public final String LJII() {
                    return this.LLJJJJLIIL;
                }

                @Override // X.C1IOO
                public final int LJIIIIZZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.C1IOO
                public final int LJIIIZ() {
                    return this.LLJJJIL;
                }

                @Override // X.C1IOO
                public final C1IOP LJIIJ() {
                    return this.LL;
                }
            }, 102));
        }
    }

    public final void LJIILIIL() {
        LiteModePushConfig liteModePushConfigLIZ = 0B3Y.LIZ();
        if (liteModePushConfigLIZ == null || liteModePushConfigLIZ.enablePreciseExp != 1) {
            LJIIL();
        } else if (C1IOV.LIZ() == 1) {
            LJIIL();
        }
    }
}
