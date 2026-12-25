package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;

/* renamed from: X.0jKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84170jKf {
    public static final C84170jKf LIZ = new C84170jKf();

    public static C84350jKx LIZ(C84210jKj c84210jKj, PaymentMethodsData paymentMethodsData, String str, String str2) {
        Boolean bool = c84210jKj.LJIIIIZZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : C82920jFk.LJIIJJI(paymentMethodsData);
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("pipo_tts_cashier_tea_source", true);
        String str3 = zBooleanValue ? "payment_unit" : "legacy_default";
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        Boolean bool2 = Boolean.TRUE;
        String str4 = c84210jKj.LJ;
        String str5 = c84210jKj.LIZJ;
        if (!zLIZ) {
            str5 = null;
        }
        String str6 = c84210jKj.LIZLLL;
        if (!zLIZ) {
            str6 = null;
        }
        return new C84350jKx(str, str3, boolValueOf, bool2, null, str4, str5, str6, str2, Boolean.valueOf(c84210jKj.LJFF), Boolean.valueOf(c84210jKj.LJI), c84210jKj.LJII, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c84210jKj.LJIIIZ, c84210jKj.LJIIJ, c84210jKj.LJIIJJI, c84210jKj.LJIIL, c84210jKj.LJIILIIL, null, null, null, null);
    }

    public static void LIZIZ(C84210jKj c84210jKj, String str, String str2, String str3, String str4) {
        String str5 = str3;
        String str6 = str2;
        PaymentMethod paymentMethod = c84210jKj.LIZ.paymentMethod;
        String str7 = c84210jKj.LIZIZ;
        C84350jKx c84350jKxLIZ = LIZ(c84210jKj, null, null, null);
        if (str6 == null) {
            str6 = c84210jKj.LJIIL;
        }
        if (str5 == null) {
            str5 = c84210jKj.LJIILIIL;
        }
        C84340jKw.LIZ(str, paymentMethod, null, null, str7, C84350jKx.LIZ(c84350jKxLIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str6, str5, str4, null, null, null, -1, 455), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009d A[PHI: r2
  0x009d: PHI (r2v7 java.lang.Boolean) = (r2v3 java.lang.Boolean), (r2v8 java.lang.Boolean) binds: [B:48:0x009b, B:43:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a1 A[PHI: r2
  0x00a1: PHI (r2v6 java.lang.Boolean) = (r2v3 java.lang.Boolean), (r2v7 java.lang.Boolean) binds: [B:48:0x009b, B:50:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C84210jKj r44, X.C80610j6n r45, java.lang.String r46, java.lang.String r47, long r48, X.C83020jFu r50, java.lang.String r51) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84170jKf.LIZLLL(X.0jKj, X.0j6n, java.lang.String, java.lang.String, long, X.0jFu, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0129 A[EDGE_INSN: B:155:0x0129->B:96:0x0129 BREAK  A[LOOP:0: B:78:0x00e6->B:157:?], EDGE_INSN: B:159:0x0129->B:96:0x0129 BREAK  A[LOOP:1: B:92:0x0115->B:160:?]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0129 A[EDGE_INSN: B:155:0x0129->B:96:0x0129 BREAK  A[LOOP:0: B:78:0x00e6->B:157:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C84210jKj r47, X.C80610j6n r48, X.C84220jKk r49, java.lang.String r50, java.lang.String r51) {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84170jKf.LJ(X.0jKj, X.0j6n, X.0jKk, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014c A[Catch: all -> 0x0176, TryCatch #11 {all -> 0x0176, blocks: (B:82:0x013e, B:86:0x0145, B:89:0x014c), top: B:111:0x013e }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015e A[Catch: all -> 0x016f, TryCatch #7 {all -> 0x016f, blocks: (B:92:0x015a, B:94:0x015e, B:97:0x016e, B:96:0x0168), top: B:109:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0168 A[Catch: all -> 0x016f, TryCatch #7 {all -> 0x016f, blocks: (B:92:0x015a, B:94:0x015e, B:97:0x016e, B:96:0x0168), top: B:109:0x015a }] */
    /* JADX WARN: Type inference failed for: r0v14, types: [long] */
    /* JADX WARN: Type inference failed for: r0v16, types: [long] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v19, types: [int] */
    /* JADX WARN: Type inference failed for: r3v20, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C84210jKj r21, java.lang.String r22, kotlin.jvm.functions.Function0<java.lang.Boolean> r23, kotlin.jvm.functions.Function1<? super X.03z4<? super X.C80610j6n>, ? extends java.lang.Object> r24, X.03z4<? super X.C84230jKl> r25) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84170jKf.LJFF(X.0jKj, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
