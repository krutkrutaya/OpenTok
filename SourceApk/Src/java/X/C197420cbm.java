package X;

import android.text.TextUtils;
import java.io.File;

/* renamed from: X.0cbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197420cbm {
    public static String LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03j7.LJFF().getCurUserId());
        sbLIZ.append(i == 1 ? "_qrcode_image_cache_for_invite" : "_qrcode_image_cache");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 02xh LIZIZ(int i) {
        String absolutePath;
        File fileQ2 = 00fM.q2(030C.LIZ());
        if (fileQ2 != null) {
            03Bf.LJFF(fileQ2);
            absolutePath = fileQ2.getAbsolutePath();
        } else {
            absolutePath = null;
        }
        if (!TextUtils.isEmpty(absolutePath)) {
            02xh r1 = new 02xh(absolutePath, LIZ(i));
            if (r1.exists()) {
                return r1;
            }
        }
        return null;
    }
}
