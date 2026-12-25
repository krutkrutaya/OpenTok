package X;

import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Ad0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248241Ad0 {
    public static final 0JnQ LJI = 0JnQ.TAKO_FEED_VOICE_MESSAGE;
    public static final Set<0JnP> LJII = 03BU.LJLZ(new 0JnP[]{0JnP.AUDIO_FOCUS, 0JnP.MICROPHONE});
    public static final long LJIIIIZZ = 0GMU.LJJII(0GHm.LJII(10, 0GHl.MINUTES), 0GHm.LJII(30, 0GHl.SECONDS));
    public static C248291Ad5 LJIIIZ;
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public C248291Ad5 LIZJ;
    public C248531AdT LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C248241Ad0() {
        03gj r0 = 03gi.LIZ(new C248231Acz(0L, null, 15));
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
    }

    public static void LIZLLL(C248291Ad5 c248291Ad5, C1ARE c1are) {
        if (c248291Ad5.LIZLLL.LJJJZ(c1are)) {
            c248291Ad5.LIZJ.LIZ(new CancellationException() { // from class: X.1AdG
            });
        }
    }

    public static C248311Ad7 LJI(final EnumC248301Ad6 enumC248301Ad6) {
        return new C248311Ad7(new InterfaceC248391AdF(enumC248301Ad6) { // from class: X.1Ad9
            public final EnumC248301Ad6 LIZ;

            {
                this.LIZ = enumC248301Ad6;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C248331Ad9) && this.LIZ == ((C248331Ad9) obj).LIZ;
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Interrupted(reason=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static void LJIIIIZZ(C248291Ad5 c248291Ad5) {
        Unit unit;
        if (LJIIIZ != c248291Ad5) {
            return;
        }
        try {
            if (c248291Ad5.LJII) {
                c248291Ad5.LJII = false;
                try {
                    BusinessCapabilityService businessCapabilityService = c248291Ad5.LJI;
                    if (businessCapabilityService != null) {
                        businessCapabilityService.LIZIZ(LJI, LJII);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null && C87050oTk.LIZ()) {
                    0eWW.LIZ();
                }
            }
        } finally {
            LJIIIZ = null;
            c248291Ad5.LJI = null;
        }
    }

    public final AbstractC76350nv4 LIZ(final C248291Ad5 c248291Ad5) {
        if (LJIIIZ != null) {
            return null;
        }
        try {
            BusinessCapabilityService.LIZ.getClass();
            BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
            if (businessCapabilityServiceLIZ == null) {
                return null;
            }
            0JnQ r4 = LJI;
            businessCapabilityServiceLIZ.LIZ(r4);
            c248291Ad5.LJI = businessCapabilityServiceLIZ;
            LJIIIZ = c248291Ad5;
            c248291Ad5.LJII = true;
            AbstractC76350nv4 abstractC76350nv4LJ = businessCapabilityServiceLIZ.LJ(r4, LJII, new C1AFQ(Collections.singleton(0JnQ.VOICE_CALL), new C1AFS() { // from class: X.1Ad8
                @Override // X.C1AFS
                public final void LIZ(0JnQ r42, Set set) {
                    C248241Ad0 c248241Ad0 = this.LIZ;
                    C248291Ad5 c248291Ad52 = c248291Ad5;
                    EnumC248301Ad6 enumC248301Ad6 = EnumC248301Ad6.VOICE_CALL;
                    c248241Ad0.getClass();
                    C248241Ad0.LIZLLL(c248291Ad52, C248241Ad0.LJI(enumC248301Ad6));
                }
            }));
            if (abstractC76350nv4LJ != C76360nv5.LIZ) {
                c248291Ad5.LJII = false;
            }
            return abstractC76350nv4LJ;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            if (!C87050oTk.LIZ()) {
                return null;
            }
            0eWW.LIZ();
            return null;
        }
    }

    public final C248531AdT LIZIZ(C248291Ad5 c248291Ad5) {
        C248531AdT c248531AdT = this.LIZLLL;
        if (c248531AdT == null) {
            c248531AdT = new C248531AdT();
            this.LIZLLL = c248531AdT;
        }
        033M r1 = c248291Ad5.LIZIZ;
        040F r4 = 040F.UNDISPATCHED;
        040A.LIZLLL(r1, (CoroutineContext) null, r4, new C248221Acy(c248531AdT, this, c248291Ad5, null), 1);
        040A.LIZLLL(c248291Ad5.LIZIZ, (CoroutineContext) null, r4, new C248211Acx(c248531AdT, this, c248291Ad5, null), 1);
        return c248531AdT;
    }

    public final boolean LIZJ(C248291Ad5 c248291Ad5) {
        if (this.LIZJ != c248291Ad5 || c248291Ad5.LIZLLL.isCompleted() || !c248291Ad5.LIZJ.isActive()) {
            return false;
        }
        if (this.LJFF) {
            LIZLLL(c248291Ad5, new C248311Ad7(C248441AdK.LIZ));
            return false;
        }
        if (0CWO.LIZ()) {
            return true;
        }
        LIZLLL(c248291Ad5, LJI(EnumC248301Ad6.FEATURE_DISABLED));
        return false;
    }

    public final void LJ() {
        C248531AdT c248531AdT = this.LIZLLL;
        030F r1 = null;
        this.LIZLLL = null;
        if (c248531AdT != null) {
            try {
                if (!c248531AdT.LJI) {
                    c248531AdT.LJI = true;
                    try {
                        c248531AdT.LJIIJ(C1BR7.CANCEL);
                    } finally {
                        1QAD r0 = c248531AdT.LJFF;
                        if (r0 != null) {
                            r0.onDestroy();
                        }
                    }
                }
                r1 = Unit.LIZ;
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) == null || !C87050oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final boolean LJFF(C248291Ad5 c248291Ad5, C1A1P c1a1p) {
        if (LIZJ(c248291Ad5) && c248291Ad5.LJIIIZ.LIZIZ == EnumC248371AdD.RECORDING) {
            try {
                C248531AdT c248531AdT = c248291Ad5.LJFF;
                if (c248531AdT != null) {
                    if (c248531AdT.LJ() && LIZJ(c248291Ad5)) {
                        c248291Ad5.LJIIIZ = C248231Acz.LIZ(c248291Ad5.LJIIIZ, EnumC248371AdD.FINISHING, 0.0f, c1a1p, 1);
                        LJIIIIZZ(c248291Ad5);
                        LJII(c248291Ad5);
                        return true;
                    }
                }
            } catch (Throwable unused) {
                if (C87050oTk.LIZ()) {
                    0eWW.LIZ();
                }
                LIZLLL(c248291Ad5, new C248311Ad7(C248461AdM.LIZ));
            }
        }
        return false;
    }

    public final void LJII(C248291Ad5 c248291Ad5) {
        if (this.LIZJ == c248291Ad5) {
            this.LIZ.setValue(c248291Ad5.LJIIIZ);
        }
    }
}
