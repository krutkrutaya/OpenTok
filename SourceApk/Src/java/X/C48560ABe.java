package X;

import android.util.Log;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* renamed from: X.0ABe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48560ABe {
    public static volatile C48560ABe LIZLLL;
    public final Map<Class<?>, 0HSW<?>> LIZ = new ConcurrentHashMap();
    public final Map<Class<?>, 0Tqf<?>> LIZIZ = new ConcurrentHashMap();
    public final C48590ABh LIZJ = new C48590ABh();

    public static C48560ABe LIZ() {
        if (LIZLLL == null) {
            synchronized (C48560ABe.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C48560ABe();
                }
            }
        }
        return LIZLLL;
    }

    public static Object LIZIZ(Class cls, String str) {
        String name = cls.getPackage().getName();
        String strLIZJ = LIZJ(cls);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name);
        sbLIZ.append("._");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            return Class.forName(strLIZIZ).newInstance();
        } catch (Exception e) {
            06Q7.LJI("NetworkServiceProvider", e);
            HashMap map = new HashMap();
            map.put("error_type", "proto_decode");
            map.put("error_code", 1);
            HashMap map2 = new HashMap();
            map2.put("model_class_name", cls.getCanonicalName());
            map2.put("decode_class_name", strLIZIZ);
            map2.put("decoder_map_size", Integer.valueOf(((ConcurrentHashMap) LIZ().LIZ).size()));
            map2.put("error_code", 1);
            map2.put("error_message", e.getMessage());
            map2.put("error_stack", Log.getStackTraceString(e));
            0H50.LIZLLL("ttlive_quality_stability_error", map, (Map) null, map2);
            return null;
        }
    }

    public static String LIZJ(Class cls) {
        if (cls == null) {
            return "";
        }
        if (cls.getEnclosingClass() == null) {
            return cls.getSimpleName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ(cls.getEnclosingClass()));
        sbLIZ.append("_");
        sbLIZ.append(cls.getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 1KPB<C1QWA> LIZLLL(String str, List<C1QW5> list, String str2, byte[] bArr, Object obj) throws JSONException, UnsupportedEncodingException {
        C48590ABh c48590ABh = this.LIZJ;
        183n r1 = new 183n(str, list);
        c48590ABh.LIZIZ(r1);
        return ((IHostNetwork) C132404jJ.LIZJ(IHostNetwork.class)).post(r1.LIZ, list, str2, bArr, obj);
    }
}
