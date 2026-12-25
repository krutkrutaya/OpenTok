package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.scene.settings.VivoThermalSettings;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSQ {
    public static final C1FSQ LIZ = new C1FSQ();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 03gj LIZJ;
    public static final 07lr LIZLLL;
    public static final 02zH LJ;
    public static final 03gj LJFF;
    public static 040a LJI;
    public static 040a LJII;
    public static 03Bu LJIIIIZZ;
    public static C1FSV LJIIIZ;
    public static C1FSZ LJIIJ;
    public static boolean LJIIJJI;
    public static int LJIIL;
    public static C1FSY LJIILIIL;
    public static C227791FSj LJIILJJIL;
    public static boolean LJIILL;
    public static Float LJIILLIIL;
    public static final C226271FMn<Float> LJIIZILJ;

    static {
        03gj r0 = 03gi.LIZ(EnumC225781FKq.NORMAL);
        LIZJ = r0;
        LIZLLL = 07jk.LIZIZ(r0);
        LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(310));
        LJFF = 03gi.LIZ((Object) null);
        LJIIZILJ = new C226271FMn<>("vivo_shell_temp", 0bq9.KEY, 0bqF.LIZ, new 0bq5(0.0f, 0L), new 0bqE() { // from class: X.1FMr
            public final Object LIZ(0bqA r2) {
                return C1FSQ.LJIILLIIL;
            }

            public final void LIZIZ(AwS538S0100000_17_I1 awS538S0100000_17_I1) {
            }
        }, new 0pD3(-50.0d, 100.0d), AFwS208S0000000_27_I1.get$arr$(101));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:(2:14|(1:16))(1:17)|18|(3:75|19|20)|(1:22)(8:23|(0)(4:77|29|(1:31)(2:32|(0)(3:36|(1:38)(1:39)|40))|41)|73|43|51|(1:53)|54|(3:(1:59)|60|(4:62|(1:64)|65|66)(1:78))(2:67|(1:80)(2:71|72)))|42|73|43|51|(0)|54|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        r12 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0114  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1FSZ, X.1FSi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(boolean r12) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FSQ.LIZ(boolean):void");
    }

    public static void LIZIZ() {
        C227791FSj c227791FSj;
        if (LJIILL && (c227791FSj = LJIILJJIL) != null) {
            c227791FSj.LIZLLL(0bko.BACKGROUND, SystemClock.elapsedRealtime());
        }
        LJIILL = false;
        LJIILLIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.1FKq, java.lang.Boolean, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    public static void LIZJ(int i) {
        C227791FSj c227791FSj;
        C1FSY c1fsy = LJIILIIL;
        if (c1fsy == null) {
            return;
        }
        EnumC225781FKq enumC225781FKq = c1fsy.LIZIZ;
        EnumC225781FKq enumC225781FKqLIZ = c1fsy.LIZ(i);
        VivoThermalSettings vivoThermalSettings = c1fsy.LIZ;
        LIZJ.setValue(!vivoThermalSettings.downgradeEnable ? EnumC225781FKq.NORMAL : (vivoThermalSettings.highTierEnable || c1fsy.LIZIZ != EnumC225781FKq.SEVERE) ? c1fsy.LIZIZ : EnumC225781FKq.MODERATE);
        if (i != -2740) {
            if (-500 <= i && i < 1001) {
                Float fValueOf = Float.valueOf(i / 10.0f);
                LJIILLIIL = fValueOf;
                C226271FMn<Float> c226271FMn = LJIIZILJ;
                float fLJFF = c226271FMn.LJFF(fValueOf);
                C1FSM c1fsm = 0;
                c1fsm = 0;
                C225801FKs c225801FKs = new C225801FKs("vivo_thermal", fLJFF, enumC225781FKqLIZ, enumC225781FKqLIZ, enumC225781FKqLIZ, new C225771FKp(0), C754002y8.LJ(new Pair(c226271FMn, new C225751FKn(C1EgO.WEIGHTED, LJIILLIIL, fLJFF, c1fsm, c1fsm, c1fsm, c1fsm, c1fsm, 248))), System.currentTimeMillis());
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!LJIILL && (c227791FSj = LJIILJJIL) != null) {
                    c227791FSj.LJFF(jElapsedRealtime);
                }
                C227791FSj c227791FSj2 = LJIILJJIL;
                if (c227791FSj2 != null) {
                    c225801FKs = c225801FKs;
                    c227791FSj2.LJ("vivo_thermal", c225801FKs, enumC225781FKqLIZ, jElapsedRealtime);
                }
                if (LJIILL && enumC225781FKq != enumC225781FKqLIZ) {
                    c1fsm = new C1FSM(enumC225781FKqLIZ.compareTo(enumC225781FKq) > 0, 1, 1, true);
                }
                C227791FSj c227791FSj3 = LJIILJJIL;
                if (c227791FSj3 != null) {
                    c227791FSj3.LJI("vivo_thermal", c225801FKs, c1fsm, jElapsedRealtime);
                }
                LJIILL = true;
                return;
            }
        }
        LIZIZ();
    }

    public static boolean LIZLLL(InterfaceC227781FSi interfaceC227781FSi) {
        Integer numValueOf;
        if (interfaceC227781FSi == null) {
            return true;
        }
        C1FSV c1fsv = LJIIIZ;
        if (c1fsv == null) {
            if (Intrinsics.LJI(LJIIJ, interfaceC227781FSi)) {
                LJIIJ = null;
            }
            LJIIJJI = false;
            return true;
        }
        try {
            numValueOf = Integer.valueOf(c1fsv.LIZ(interfaceC227781FSi));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            030D.exceptionOrNull-impl(numValueOf);
            return false;
        }
        if (Intrinsics.LJI(LJIIJ, interfaceC227781FSi)) {
            LJIIJ = null;
        }
        LJIIJJI = false;
        Objects.toString(030D.isFailure-impl(numValueOf) ? null : numValueOf);
        return true;
    }
}
