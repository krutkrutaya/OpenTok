package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.09zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C453309zT implements AttachUserData {
    public static String LIZ = "";
    public static int LIZIZ;

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        HashMap map = new HashMap();
        map.put("fresco-bitmap-alloc", toString());
        return map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ);
        sbLIZ.append(" bytes| thread name =");
        sbLIZ.append(LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
