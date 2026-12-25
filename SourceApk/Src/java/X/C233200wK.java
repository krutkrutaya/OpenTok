package X;

import com.bytedance.retrofit2.Retrofit;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.00wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C233200wK {
    public static volatile C233200wK LIZJ;
    public Retrofit LIZ;
    public volatile Map<String, String> LIZIZ;

    public static synchronized C233200wK LIZIZ() {
        if (LIZJ == null) {
            LIZJ = new C233200wK();
        }
        return LIZJ;
    }

    public final Map<String, String> LIZ() {
        if (this.LIZIZ == null) {
            synchronized (C233200wK.class) {
                if (this.LIZIZ == null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("sdk_version", "2.0.10-1");
                    linkedHashMap.put("device_type", C2641013d.LJIIZILJ.LIZIZ);
                    linkedHashMap.put("device_platform", "android");
                    C2641013d.LJIIZILJ.getClass();
                    linkedHashMap.put("status", String.valueOf(0));
                    linkedHashMap.put("aid", String.valueOf(C2641013d.LJIIZILJ.LIZJ));
                    linkedHashMap.put("app_name", C2641013d.LJIIZILJ.LIZLLL);
                    linkedHashMap.put("app_version", C2641013d.LJIIZILJ.LJ);
                    linkedHashMap.put("update_version_code", String.valueOf(C2641013d.LJIIZILJ.LJFF));
                    linkedHashMap.put("device_id", C2641013d.LJIIZILJ.LJI);
                    linkedHashMap.put("user_id", C2641013d.LJIIZILJ.LJII);
                    linkedHashMap.put("net_status", C00WO.LIZ());
                    this.LIZIZ = new LinkedHashMap(linkedHashMap);
                }
            }
        }
        return this.LIZIZ;
    }
}
