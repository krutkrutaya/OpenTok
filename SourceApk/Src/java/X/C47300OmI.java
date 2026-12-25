package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.0OmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47300OmI {
    public static 02xh LIZ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getApplicationInfo().dataDir);
        sbLIZ.append("/shared_prefs");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.getApplicationInfo().dataDir);
        sbLIZ2.append("/spFiles");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append(File.separator);
        sbLIZ3.append("/tmp");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        02xh r1 = new 02xh(strLIZIZ);
        if (r1.exists()) {
            for (File file : r1.listFiles()) {
                String name = file.getName();
                if (name.endsWith(".xml") && !0qJ5.LIZLLL(file.getAbsolutePath(), strLIZIZ3, name)) {
                    return null;
                }
            }
        }
        try {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            String str = File.separator;
            sbLIZ4.append(str);
            sbLIZ4.append("sp.zip");
            0qJ5.LJIIJ(strLIZIZ3, 02y4.LIZIZ(sbLIZ4));
            0qJ5.LJII(strLIZIZ3);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append(str);
            sbLIZ5.append("sp.zip");
            return new 02xh(02y4.LIZIZ(sbLIZ5));
        } catch (Exception unused) {
            return null;
        }
    }
}
