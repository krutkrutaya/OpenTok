package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import java.io.File;

/* renamed from: X.1HRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HRQ {
    public static String LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(((0FE8) AIGCPictureHandler.pathService$delegate.getValue()).LJ);
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("AIGC");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C0BmN.LJII(strLIZIZ, false);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str2);
        sbLIZ2.append(str);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
