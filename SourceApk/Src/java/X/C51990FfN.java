package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51990FfN {
    public static final C51990FfN LIZ = new C51990FfN();
    public static C273301BcK LIZIZ;
    public static C273301BcK LIZJ;

    public static final void LIZ() {
        C273301BcK c273301BcK = LIZIZ;
        if (c273301BcK != null) {
            if (c273301BcK.LJIIL != null) {
                return;
            }
            if (c273301BcK != null) {
                c273301BcK.LJIIL = Long.valueOf(System.currentTimeMillis());
            }
        }
        LJIIIZ(EnumC52000FfO.ASSEM_SHOW, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C273301BcK LIZIZ(C0uDF c0uDF) throws 09uT {
        int i = 0MG6.LIZ[c0uDF.ordinal()];
        if (i == 1) {
            return LIZIZ;
        }
        if (i == 2) {
            return LIZJ;
        }
        throw new 09uT();
    }

    public static final void LIZJ(C0uDF c0uDF, boolean z) throws 09uT {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIILLIIL = Long.valueOf(System.currentTimeMillis());
            c273301BcKLIZIZ.LJIIZILJ = Boolean.valueOf(z);
        }
    }

    public static final void LIZLLL(C0uDF c0uDF, int i) throws 09uT {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIILJJIL = Long.valueOf(System.currentTimeMillis());
            c273301BcKLIZIZ.LJIILL = Integer.valueOf(i);
        }
    }

    public static final void LJ(C0uDF c0uDF) {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIJI = Long.valueOf(System.currentTimeMillis());
        }
        LJIIIZ(EnumC52000FfO.FIRST_SCREEN, c0uDF);
    }

    public static final void LJFF(C0uDF c0uDF) throws 09uT {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIL = Long.valueOf(System.currentTimeMillis());
        }
    }

    public static final void LJI(C0uDF c0uDF, boolean z) throws 09uT {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJJ = Long.valueOf(System.currentTimeMillis());
            c273301BcKLIZIZ.LJJI = Boolean.valueOf(z);
        }
        LJIIIZ(EnumC52000FfO.GUESS_RESPONSE, c0uDF);
    }

    public static final void LJII(C0uDF c0uDF, Map map) {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIJJ = Long.valueOf(System.currentTimeMillis());
            c273301BcKLIZIZ.LJIJJLI = map;
        }
        LJIIIZ(EnumC52000FfO.LYNX_FIRST_SCREEN, c0uDF);
    }

    public static final void LJIIIIZZ(C0uDF c0uDF, boolean z) throws 09uT {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIILIIL = z;
            c273301BcKLIZIZ.LJIJ = Long.valueOf(System.currentTimeMillis());
        }
        LJIIIZ(EnumC52000FfO.LYNX_INIT, c0uDF);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0008 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0002, B:7:0x000c, B:8:0x001e, B:5:0x0008), top: B:13:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c A[Catch: all -> 0x0024, PHI: r0
  0x000c: PHI (r0v3 X.1BcK) = (r0v0 X.1BcK), (r0v6 X.1BcK) binds: [B:4:0x0006, B:6:0x000a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0002, B:7:0x000c, B:8:0x001e, B:5:0x0008), top: B:13:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIIZ(X.EnumC52000FfO r5, X.C0uDF r6) {
        /*
            if (r6 == 0) goto L8
            X.1BcK r0 = LIZIZ(r6)     // Catch: java.lang.Throwable -> L24
            if (r0 != 0) goto Lc
        L8:
            X.1BcK r0 = X.C51990FfN.LIZIZ     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L1e
        Lc:
            java.util.Map r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L24
            X.066Z r4 = X.066Z.LL     // Catch: java.lang.Throwable -> L24
            X.03NK r3 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L24
            X.0uBy r2 = new X.0uBy     // Catch: java.lang.Throwable -> L24
            r1 = 0
            r2.<init>(r0, r5, r6, r1)     // Catch: java.lang.Throwable -> L24
            r0 = 2
            X.040A.LIZLLL(r4, r3, r1, r2, r0)     // Catch: java.lang.Throwable -> L24
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L24
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L24
            return r0
        L24:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51990FfN.LJIIIZ(X.0FfO, X.0uDF):java.lang.Object");
    }

    public static final void LJIIJ(SearchResultParam searchResultParam, 0Glf r7) {
        String keyword;
        boolean zLIZLLL = 0CfK.LIZLLL(r7);
        String initSugWord = r7.getInitSugWord();
        boolean z = false;
        if ((initSugWord == null || initSugWord.length() == 0) && ((keyword = searchResultParam.getKeyword()) == null || keyword.length() == 0)) {
            z = true;
        }
        if (zLIZLLL && z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iLIZIZ = 0CfK.LIZIZ(r7);
            C273301BcK c273301BcK = LIZIZ;
            if (c273301BcK == null || !Intrinsics.LJI(c273301BcK.LIZ, Boolean.TRUE)) {
                c273301BcK = new C273301BcK();
            }
            LIZIZ = c273301BcK;
            c273301BcK.LJFF = Long.valueOf(jCurrentTimeMillis);
            c273301BcK.LJI = "search";
            c273301BcK.LJII = Integer.valueOf(iLIZIZ);
            C273301BcK c273301BcK2 = new C273301BcK();
            c273301BcK2.LJFF = Long.valueOf(jCurrentTimeMillis);
            c273301BcK2.LJI = "search";
            c273301BcK2.LJII = Integer.valueOf(iLIZIZ);
            LIZJ = c273301BcK2;
        }
        LJIIIZ(EnumC52000FfO.START, null);
    }

    public static final void LJIIJJI(C0uDF c0uDF) {
        C273301BcK c273301BcKLIZIZ = LIZIZ(c0uDF);
        if (c273301BcKLIZIZ != null) {
            c273301BcKLIZIZ.LJIIJ = Long.valueOf(System.currentTimeMillis());
        }
        LJIIIZ(EnumC52000FfO.BLANK_INIT, c0uDF);
    }
}
