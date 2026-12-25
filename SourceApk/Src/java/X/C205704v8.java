package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.04v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C205704v8 {
    public static final C206904vK LIZJ = new AbstractC206504vG<C205704v8>() { // from class: X.04vK
    };
    public final Map<String, AbstractC207604vR> LIZ = new HashMap();
    public JSONObject LIZIZ;

    public static C205704v8 LIZ() {
        C205704v8 c205704v8;
        C206904vK c206904vK = LIZJ;
        synchronized (c206904vK) {
            if (c206904vK.LIZ == null) {
                c206904vK.LIZ = new C205704v8();
            }
            c205704v8 = c206904vK.LIZ;
        }
        return c205704v8;
    }
}
