package X;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.18Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2882218Ps {
    public static int LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            C18ZM.LIZIZ("ExifUtils", "filepath is null or nil");
            return 0;
        }
        if (!C0qIX.LIZ(str)) {
            C18ZM.LIZIZ("ExifUtils", 00fM.k4("file not exist:[%s]", Arrays.copyOf(new Object[]{str}, 1)));
            return 0;
        }
        try {
            00pG r1 = new 00pG(str);
            if (r1 == null) {
                return 0;
            }
            int iLJFF = r1.LJFF(-1);
            if (iLJFF == 3) {
                return 180;
            }
            if (iLJFF != 6) {
                return iLJFF == 8 ? 270 : 0;
            }
            return 90;
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cannot read exif ");
            sbLIZ.append(e);
            C18ZM.LIZLLL("ExifUtils", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
    }
}
