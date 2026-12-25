package X;

import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239511A9p {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(111));

    public static int LIZ(String str) {
        if (str == null) {
            return 0;
        }
        int iHashCode = str.hashCode();
        return iHashCode != -2022028570 ? iHashCode != -1995355099 ? (iHashCode == 244856480 && str.equals("draw_image")) ? 3001 : 0 : str.equals("convert_style") ? 3002 : 0 : str.equals("edit_image") ? 3003 : 0;
    }

    public static String LIZIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 3003) {
            return "edit_image";
        }
        if (num.intValue() == 3001) {
            return "draw_image";
        }
        if (num.intValue() == 3002) {
            return "convert_style";
        }
        return null;
    }
}
