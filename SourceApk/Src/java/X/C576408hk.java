package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.windukk.hook.callbacks.HookCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C576408hk {
    public static volatile long LIZJ;
    public static volatile 0Ac8 LJ;
    public static final C03SV LIZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), new C2663043c(02yS.LIZLLL())));
    public static final C227503v2 LIZIZ = C224203uV.LIZ();
    public static volatile InterfaceC578108i1 LIZLLL = C578208i2.LIZ;

    public static String LIZ() {
        User curUser;
        String uid;
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) C153603j7.LJFF();
        return (!abstractC253903zI.isLogin() || (curUser = abstractC253903zI.getCurUser()) == null || (uid = curUser.getUid()) == null) ? "0" : uid;
    }

    public static void LIZIZ(Function0 function0) {
        C040A.LIZLLL(LIZ, null, null, new C578708i7(function0, null), 3);
    }

    public static String LIZJ(n nVar) {
        String strLJIJJ;
        try {
            if (!nVar.LJJIJIL("version")) {
                return null;
            }
            k kVarLJJIIJ = nVar.LJJIIJ("version");
            kVarLJJIIJ.getClass();
            if ((kVarLJJIIJ instanceof m) || (strLJIJJ = nVar.LJJIIJ("version").LJIJJ()) == null) {
                return null;
            }
            if (strLJIJJ.length() > 0) {
                return strLJIJJ;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZLLL(long j, 0Ac8 r5, int i) throws 09uT {
        if (j != LIZJ) {
            return;
        }
        LIZLLL = i == 0 ? new 0AbS(r5.LIZ) : new 0CsM(r5.LIZ, i);
        0Ac8 r1 = LJ;
        LJ = null;
        if (r1 != null) {
            LJ(r1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJ(0Ac8 r9) throws 09uT {
        0AcT r1;
        0AbQ r5 = LIZLLL;
        0Ac9 r4 = r9.LIZ;
        if (!Intrinsics.LJI(r4.LIZ, LIZ())) {
            r1 = 0AcT.LIZ;
        } else if (r5 instanceof 0AbQ) {
            r1 = Intrinsics.LJI(r5.LIZ, r4) ? 0AcX.LIZ : new 0AcZ(r4);
        } else if (r5 instanceof 0AbS) {
            r1 = Intrinsics.LJI(((0AbS) r5).LIZ, r4) ? 0AcY.LIZ : new 0AcS(true);
        } else {
            if (!Intrinsics.LJI(r5, C578208i2.LIZ) && !(r5 instanceof 0CsM)) {
                throw new 09uT();
            }
            r1 = new 0AcS(false);
        }
        if (Intrinsics.LJI(r1, 0AcT.LIZ) || Intrinsics.LJI(r1, 0AcX.LIZ) || Intrinsics.LJI(r1, 0AcY.LIZ)) {
            return;
        }
        if (r1 instanceof 0AcZ) {
            LJ = r9;
            return;
        }
        if (!(r1 instanceof 0AcS)) {
            throw new 09uT();
        }
        if (((0AcS) r1).LIZ || 0AaI.LIZJ()) {
            boolean z = 0AOV.LIZ;
            09vA.LIZ.getClass();
            059m.LIZLLL("LocationController", "deInit: ");
            0A01.LJJIIZ(true);
            C563308fd.LIZ.getClass();
            C564208fm.LIZ();
        }
        long j = LIZJ;
        LIZLLL = new 0AbQ(r9.LIZ, j);
        try {
            if (Intrinsics.LJI(r9.LIZJ, "auto_init") && Intrinsics.LJI(r9.LIZLLL, "cold_start")) {
                boolean z2 = C088U.LIZ;
                C088U.LIZ(r9.LIZIZ);
            }
            boolean z3 = 0AOV.LIZ;
            09vA.LIZIZ(r9.LIZIZ, r9.LJIIIIZZ);
            C563308fd.LIZ.LIZJ(r9.LIZLLL, r9.LJ, r9.LJFF, r9.LJI, new 0Acl(j, r9), r9.LJII);
        } catch (Throwable th) {
            th.getMessage();
            LIZLLL(j, r9, HookCallback.PRIORITY_LOWEST);
        }
    }
}
