package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlinx.coroutines.flow.b;

/* renamed from: X.1HHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHA {
    public static final C1HHA LIZ = new C1HHA();
    public static C1HHI LIZIZ;

    public static 03gM LIZ(C1HHC c1hhc) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", "getTemplateListResponseAsFlow");
        C1HHI c1hhi = LIZIZ;
        if (c1hhi == null) {
            05xg.LJIIIIZZ(c120670Pvl, "SmartMovieApiExt", "getTemplateListResponseAsFlow failed: not initialized");
            return new 0Mvv(new C274891HDn(-1, "SmartMovieApiExt not initialized", C754102y9.LJII()));
        }
        05xg.LIZLLL(c120670Pvl, "SmartMovieExt", "getTemplateListResponseAsFlow");
        C1HHD c1hhd = c1hhi.LIZLLL;
        c1hhd.getClass();
        return new 1Ccy(07jk.LJJI(new 1Tln(new 09z5(new C1HH9(c1hhc, c1hhd, null)), new C1HHB(c1hhc, c1hhd, null)), 03M1.LIZJ), new C275601HGg(c1hhc, null));
    }

    public static 03gM LIZJ(C1HH3 c1hh3) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", "requestNLEModelAsFlow");
        C1HHI c1hhi = LIZIZ;
        if (c1hhi == null) {
            05xg.LJIIIIZZ(c120670Pvl, "SmartMovieApiExt", "requestNLEModelAsFlow failed: not initialized");
            return new 0Mvv(new C274981HDw(-1, "SmartMovieApiExt not initialized"));
        }
        05xg.LIZLLL(c120670Pvl, "SmartMovieExt", "getNLEModelAsFlow");
        C1HHL c1hhl = c1hhi.LJ;
        c1hhl.getClass();
        return new 1Ccy(07jk.LJJI(new 09z5(new C1HH0(c1hh3, c1hhl, null)), 03M1.LIZJ), new 0e99((03z4) null));
    }

    public static 03gM LIZLLL(NLEModel nLEModel) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", "restore");
        C1HHI c1hhi = LIZIZ;
        if (c1hhi == null) {
            05xg.LJIIIIZZ(c120670Pvl, "SmartMovieApiExt", "restore failed: not initialized");
            return new 0Mvv(new C274981HDw(-1, "SmartMovieApiExt not initialized"));
        }
        b bVarLJ = 07jk.LJ(new 19iU(c1hhi, nLEModel, (03z4) null));
        03MN r0 = 03M1.LIZ;
        return 07jk.LJJI(bVarLJ, 03Nw.LIZ);
    }

    public final void LIZIZ(AFwS166S0000000_35_I1 aFwS166S0000000_35_I1) {
        if (LIZIZ != null) {
            05xg.LIZLLL(C120670Pvl.LIZIZ, "SmartMovieApiExt", "init skip, already initialized");
            return;
        }
        synchronized (this) {
            if (LIZIZ != null) {
                05xg.LIZLLL(C120670Pvl.LIZIZ, "SmartMovieApiExt", "init skip, already initialized in synchronized");
                return;
            }
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", "init start");
            0qId.LIZ.LIZ();
            LIZIZ = new C1HHI((C1HHF) aFwS166S0000000_35_I1.invoke());
            05xg.LIZLLL(c120670Pvl, "SmartMovieApiExt", "init done");
        }
    }
}
