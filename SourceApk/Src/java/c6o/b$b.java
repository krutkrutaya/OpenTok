package c6o;

import X.03nz;
import X.05xg;
import X.0ycr;
import X.C753602y4;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class b$b {
    public static void LIZ(String str, String str2) {
        Object objPutIfAbsent;
        if (!0ycr.LIZ()) {
            if (!b.LJJIIZ.contains(str == null ? "" : str)) {
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseAIMusicUploadFrameTask notifyZipFilePathReady.zipPath:");
        sbLIZ.append(str2);
        sbLIZ.append(" creationId:");
        sbLIZ.append(str);
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        ConcurrentHashMap concurrentHashMap = b.LJJIIJZLJL;
        if (str == null) {
            str = "";
        }
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new 03nz()))) != null) {
            obj = objPutIfAbsent;
        }
        ((03nz) obj).onNext(str2);
    }

    public static void LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseAIMusicUploadFrameTask removeZipFilePathObserver.creationId:");
        sbLIZ.append(str);
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        if (str == null) {
            str = "";
        }
        b.LJJIIZ.remove(str);
        b.LJJIIJZLJL.remove(str);
    }
}
