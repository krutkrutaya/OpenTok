package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3B {
    public static String LIZ() {
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        String string = 0C22.LIZ().toString();
        if (string.length() == 0 || Intrinsics.LJI(string, "null")) {
            string = "0";
        }
        String strValueOf = String.valueOf(C09UP.LJI().getAppId());
        String strLIZJ = C09UP.LIZ().LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String storeRegionUpperCase = C09UP.LIZ().getStoreRegionUpperCase();
        String str = storeRegionUpperCase != null ? storeRegionUpperCase : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appid=");
        sbLIZ.append(strValueOf);
        sbLIZ.append("&did=");
        sbLIZ.append(string);
        sbLIZ.append("&uid=");
        sbLIZ.append(curUserId);
        sbLIZ.append("&Region=");
        sbLIZ.append(strLIZJ);
        sbLIZ.append("&StoreRegion=");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
