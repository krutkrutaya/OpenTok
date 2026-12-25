package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76660Kvl {
    public static String LIZ = "main";
    public static ConcurrentHashMap<String, Object> LIZIZ;

    public static void LIZ(String str, String str2) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, str2);
            if (str.equals("te_composition_video_hw_profile")) {
                LIZ = str2;
            }
        }
    }

    public static void LIZIZ(String[] strArr) {
        if (LIZIZ != null) {
            for (String str : strArr) {
                LIZIZ.remove(str);
            }
        }
    }
}
