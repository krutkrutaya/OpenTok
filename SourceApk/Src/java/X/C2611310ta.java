package X;

import android.content.Context;
import java.io.File;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.10ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2611310ta {
    public static String LIZ(String str) {
        try {
            return c0.LJJJJZI('0', 64, new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8))).toString(16)).substring(0, 8);
        } catch (NoSuchAlgorithmException unused) {
            return 05pX.LLFFF(8, c0.LJJJJZI('0', 8, Integer.toHexString(str.hashCode())));
        }
    }

    public static boolean LIZIZ(Context context, File file, File file2) {
        String strLIZJ = C66180Ker.LIZJ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        String strLIZ = LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZ);
        sbLIZ2.append("_social_avatar_download_avatar_");
        sbLIZ2.append(strLIZJ);
        sbLIZ2.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZ);
        sbLIZ3.append("_social_avatar_download_video_");
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append(".mp4");
        return (04Nt.LJJIJIL(context, file.getAbsolutePath(), strLIZIZ, false, (String) null, 112) == null || 04Nt.LJJIJIL(context, file2.getAbsolutePath(), 02y4.LIZIZ(sbLIZ3), true, (String) null, 112) == null) ? false : true;
    }
}
