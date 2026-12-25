package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221241KZo {
    public static String LIZ(String str) {
        int iIntValue;
        Integer numLJIIJJI;
        0TwP r2 = 0Wex.LIZ(str);
        String strLIZIZ = r2.LIZIZ("scene");
        if (strLIZIZ != null && (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ)) != null) {
            iIntValue = numLJIIJJI.intValue();
            String str2 = iIntValue == 0 ? "live" : "video";
            String strLIZIZ2 = r2.LIZIZ("game_id");
            if (iIntValue == 0 ? (strLIZIZ = r2.LIZIZ("item_id")) == null : (strLIZIZ = r2.LIZIZ("room_id")) == null) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(strLIZIZ);
            sbLIZ.append('_');
            sbLIZ.append(strLIZIZ2);
            return 02y4.LIZIZ(sbLIZ);
        }
        iIntValue = -1;
        String strLIZIZ22 = r2.LIZIZ("game_id");
        String strLIZIZ3 = iIntValue == 0 ? _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('_');
        sbLIZ2.append(strLIZIZ3);
        sbLIZ2.append('_');
        sbLIZ2.append(strLIZIZ22);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
