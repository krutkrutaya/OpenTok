package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1X4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4W {
    public static final ConcurrentHashMap<String, C1X4V> LIZ = new ConcurrentHashMap<>();
    public static String LIZIZ = "";
    public static C1X4W LIZJ;

    public static String LIZ(int i, C262631X5f c262631X5f) {
        List<String> list = c262631X5f.LJ;
        String str = (list == null || list.size() <= 1) ? "not_support_multi_res" : "support_multi_res";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
