package X;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.io.InputStream;
import java.util.zip.ZipInputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C223400uk {
    public static final String LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        if (c0.LJJIJL(str, '/')) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(android.content.Context r12, X.InterfaceC223100uh r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, X.03z4<? super X.C071100Qx> r18) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223400uk.LIZIZ(android.content.Context, X.00uh, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C00RH<C071100Qx> LIZJ(Context context, InterfaceC223100uh interfaceC223100uh, String str, boolean z) throws 09uT {
        if (interfaceC223100uh instanceof C437601oC) {
            return Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__") ? C00RJ.LJIIIIZZ(((C437601oC) interfaceC223100uh).LIZ, context) : C00RJ.LJIIIZ(((C437601oC) interfaceC223100uh).LIZ, context, str);
        }
        if (interfaceC223100uh instanceof C437701oD) {
            return Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__") ? C00RJ.LJIIJJI(context, ((C437701oD) interfaceC223100uh).LIZ) : C00RJ.LJIIL(context, ((C437701oD) interfaceC223100uh).LIZ, str);
        }
        if (interfaceC223100uh instanceof C437401oA) {
            if (z) {
                return null;
            }
            C437401oA c437401oA = (C437401oA) interfaceC223100uh;
            C754402yC c754402yC = new C754402yC(c437401oA.LIZ);
            if (!w.LJIJ(c437401oA.LIZ, "zip", false)) {
                if (Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__")) {
                    str = c437401oA.LIZ;
                }
                return C00RJ.LJ(c754402yC, str);
            }
            ZipInputStream zipInputStream = new ZipInputStream(c754402yC);
            if (Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__")) {
                str = c437401oA.LIZ;
            }
            return C00RJ.LJIILIIL(null, zipInputStream, str);
        }
        if (interfaceC223100uh instanceof C437201o8) {
            if (Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__")) {
                return C00RJ.LIZIZ(context, ((C437201o8) interfaceC223100uh).LIZ);
            }
            return C00RJ.LIZ(str, new C00RB(C128000fM.M3(context), ((C437201o8) interfaceC223100uh).LIZ, str), null);
        }
        if (interfaceC223100uh instanceof C437501oB) {
            if (Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__")) {
                interfaceC223100uh.getClass();
                throw null;
            }
            interfaceC223100uh.getClass();
            return C00RJ.LJII(null, str);
        }
        if (!(interfaceC223100uh instanceof C437301o9)) {
            throw new 09uT();
        }
        ContentResolver contentResolver = context.getContentResolver();
        interfaceC223100uh.getClass();
        InputStream inputStreamLIZLLL = 073T.LIZLLL(contentResolver, (Uri) null);
        if (Intrinsics.LJI(str, "__LottieInternalDefaultCacheKey__")) {
            throw null;
        }
        return C00RJ.LJ(inputStreamLIZLLL, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C437101o7 LIZLLL(X.InterfaceC223100uh r11, X.InterfaceC0247009b r12) {
        /*
            r0 = -1248473602(0xffffffffb595cdfe, float:-1.1161317E-6)
            r12.LJIJ(r0)
            r6 = 0
            java.lang.String r7 = "fonts/"
            java.lang.String r8 = ".ttf"
            java.lang.String r9 = "__LottieInternalDefaultCacheKey__"
            X.02s0 r3 = new X.02s0
            r3.<init>(r6)
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r4 = r12.LJIJJ(r0)
            android.content.Context r4 = (android.content.Context) r4
            r0 = 1157296644(0x44faf204, float:2007.563)
            r12.LJIJ(r0)
            r5 = r11
            boolean r0 = r12.LJIILJJIL(r5)
            java.lang.Object r10 = r12.LJIIJ()
            if (r0 != 0) goto L34
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r10 != r0) goto L40
        L34:
            X.01o7 r0 = new X.01o7
            r0.<init>()
            X.01X7 r10 = X.C0271009z.LJI(r0)
            r12.LJIIZILJ(r10)
        L40:
            r12.LJJJ()
            X.01X7 r10 = (X.C01X7) r10
            r0 = 511388516(0x1e7b2b64, float:1.3296802E-20)
            r12.LJIJ(r0)
            boolean r2 = r12.LJIILJJIL(r5)
            boolean r0 = r12.LJIILJJIL(r9)
            r2 = r2 | r0
            java.lang.Object r1 = r12.LJIIJ()
            if (r2 != 0) goto L63
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L6b
        L63:
            r0 = 1
            X.00RH r0 = LIZJ(r4, r5, r9, r0)
            r12.LJIIZILJ(r0)
        L6b:
            r12.LJJJ()
            X.02s1 r2 = new X.02s1
            r11 = r6
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            X.C0256009k.LJFF(r5, r9, r2, r12)
            java.lang.Object r0 = r10.getValue()
            X.01o7 r0 = (X.C437101o7) r0
            r12.LJJJ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223400uk.LIZLLL(X.00uh, X.009b):X.01o7");
    }
}
