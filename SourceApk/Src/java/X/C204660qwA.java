package X;

import java.io.File;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204660qwA {
    public static void LIZ(int i, String str, String str2, Map map) {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report: commandId=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", message=");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(", code=");
            sbLIZ3.append(i);
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(", specificParams=");
            sbLIZ4.append(map);
            02y4.LIZIZ(sbLIZ4);
        }
        C204670qwB c204670qwB = new C204670qwB(str, map != null ? new HashMap(map) : null);
        c204670qwB.LIZLLL = i;
        c204670qwB.LJ = str2;
        C204560qw0.LIZJ(c204670qwB);
    }

    public static boolean LIZIZ(File file, String str, String str2, String str3) {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postFile: commandId=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("postFile=");
            sbLIZ2.append(file.getAbsolutePath());
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(", uploadMessage=");
            sbLIZ3.append(str3);
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(", fileType=");
            sbLIZ4.append(str2);
            02y4.LIZIZ(sbLIZ4);
        }
        return C202720qt2.LIZIZ(C202720qt2.LIZ, file, 1, str2, str, str3, System.currentTimeMillis(), null);
    }
}
