package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEFileDownloader;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0d4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213620d4o {
    public static final Map<String, VEFileDownloader> LIZ = Collections.synchronizedMap(new HashMap());
    public static final Set<AbstractC213610d4n> LIZIZ = new CopyOnWriteArraySet();
    public static final Set<String> LIZJ = new LinkedHashSet();

    static {
        0D5y.LIZ(AFwS145S0000000_17_I1.get$arr$(269));
    }

    public static String LIZ(String str, String str2) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            String strLJ = C213720d4y.LIZ() ? C192904t4.LJFF().LJ(str, str2) : TEVideoUtils.getMD5FileName(C192904t4.LJFF().LIZ(), str);
            if (strLJ == null || !new 02xh(strLJ).exists()) {
                return null;
            }
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFilePathWithUrl url=");
            sbLIZ.append(str);
            sbLIZ.append(" path=");
            sbLIZ.append(strLJ);
            05xg.LIZLLL(r2, "EditMusicStream", 02y4.LIZIZ(sbLIZ));
            return strLJ;
        } catch (UnsatisfiedLinkError e) {
            03yQ.LJ(e);
            return null;
        }
    }

    public static void LIZIZ(String str) {
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPreDownload url=");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "EditMusicStream", 02y4.LIZIZ(sbLIZ));
        Map<String, VEFileDownloader> map = LIZ;
        VEFileDownloader vEFileDownloader = map.get(str);
        if (vEFileDownloader != null) {
            vEFileDownloader.destroyFileDownload();
        }
        map.remove(str);
    }
}
