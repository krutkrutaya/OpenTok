package X;

import java.io.File;

/* renamed from: X.0cVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195270cVz {
    public static final /* synthetic */ int LIZ = 0;

    public static 02xh LIZ(String str) {
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            curUserId = "0";
        }
        File fileQ2 = 00fM.q2(C09UP.LJI().getApplicationContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm");
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("cache");
        sbLIZ.append(str2);
        sbLIZ.append(curUserId);
        sbLIZ.append(str2);
        sbLIZ.append(str);
        02xh r4 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
        if (!r4.exists()) {
            r4.mkdirs();
        }
        return r4;
    }
}
