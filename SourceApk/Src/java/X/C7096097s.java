package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.097s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7096097s {
    public static final boolean LIZ = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");

    public static void LIZ(int i, String str, String str2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTCommerce-");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ2.append(00fM.t3().getName());
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ2.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (LIZ) {
            int i2 = 0;
            while (i2 < strLIZIZ2.length()) {
                int iMin = Math.min(i2 + 4000, strLIZIZ2.length());
                strLIZIZ2.substring(i2, iMin);
                i2 = iMin;
            }
        }
        if (z && C056303Ki.LIZ) {
            C056303Ki.LIZLLL(i, strLIZIZ, strLIZIZ2);
        }
    }
}
