package X;

import android.graphics.Bitmap;
import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Bro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282901Bro {
    public static final int LIZ;
    public static final ConcurrentHashMap<String, 1VL5> LIZIZ;
    public static final ConcurrentLinkedQueue<String> LIZJ;

    static {
        int iIntValue = 0dkp.LIZ() ? 3 + ((Number) 0dkI.LIZ.getValue()).intValue() : 3;
        LIZ = iIntValue;
        LIZIZ = new ConcurrentHashMap<>(iIntValue);
        LIZJ = new ConcurrentLinkedQueue<>();
    }

    public static Keva LIZ() {
        String curUserId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ecom_photo_search_");
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static 1VL5 LIZIZ(String str) {
        return LIZIZ.get(str);
    }

    public static 1VL5 LIZJ(String str) {
        LIZJ.remove(str);
        return LIZIZ.remove(str);
    }

    public static void LIZLLL(Bitmap bitmap, String str) {
        if (0dkp.LIZ()) {
            ConcurrentHashMap<String, 1VL5> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.containsKey(str)) {
                1VL5 r1 = LIZJ(str);
                if (r1 == null) {
                    r1 = new 1VL5();
                }
                LIZJ.add(str);
                r1.LIZ = bitmap;
                concurrentHashMap.put(str, r1);
                return;
            }
        }
        ConcurrentHashMap<String, 1VL5> concurrentHashMap2 = LIZIZ;
        if (concurrentHashMap2.size() >= LIZ) {
            String strPoll = LIZJ.poll();
            if (strPoll == null) {
                strPoll = "";
            }
            concurrentHashMap2.remove(strPoll);
        }
        if (0dkp.LIZ() || !concurrentHashMap2.containsKey(str)) {
            LIZJ.add(str);
            1VL5 r0 = concurrentHashMap2.get(str);
            if (r0 == null) {
                r0 = new 1VL5();
            }
            r0.LIZ = bitmap;
            concurrentHashMap2.put(str, r0);
        }
    }

    public static void LJ(String str, byte[] bArr) {
        ConcurrentHashMap<String, 1VL5> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.containsKey(str)) {
            1VL5 r1 = LIZJ(str);
            if (r1 == null) {
                r1 = new 1VL5();
            }
            LIZJ.add(str);
            r1.LIZIZ = bArr;
            concurrentHashMap.put(str, r1);
            return;
        }
        if (concurrentHashMap.size() >= LIZ) {
            String strPoll = LIZJ.poll();
            if (strPoll == null) {
                strPoll = "";
            }
            concurrentHashMap.remove(strPoll);
        }
        LIZJ.add(str);
        1VL5 r0 = concurrentHashMap.get(str);
        if (r0 == null) {
            r0 = new 1VL5();
        }
        r0.LIZIZ = bArr;
        concurrentHashMap.put(str, r0);
    }
}
