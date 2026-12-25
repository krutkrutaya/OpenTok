package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.102w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24037102w {
    public static String LIZ(String str) {
        String strLIZIZ = AnonymousClass1038.LIZIZ(str);
        if (Intrinsics.LJI(strLIZIZ, "ecp") || strLIZIZ == null) {
            return null;
        }
        if (Intrinsics.LJI(strLIZIZ, "shopify")) {
            return "ShopUCP";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ucp_");
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Integer num, String str) {
        if (num != null && num.intValue() == 1) {
            return "acp_ole";
        }
        String strLIZIZ = AnonymousClass1038.LIZIZ(str);
        if (Intrinsics.LJI(strLIZIZ, "shopify")) {
            return "ucp_ole";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ucp_");
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(Integer num, String str) {
        if (num != null && num.intValue() == 1) {
            return "stripe_acp";
        }
        String strLIZIZ = AnonymousClass1038.LIZIZ(str);
        if (Intrinsics.LJI(strLIZIZ, "ecp")) {
            return null;
        }
        return strLIZIZ;
    }
}
