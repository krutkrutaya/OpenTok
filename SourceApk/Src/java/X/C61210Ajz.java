package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ajz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61210Ajz {
    public static 03wN LIZ = new 03wN();
    public static final Lock LIZIZ = new ReentrantLock();
    public static final LruCache<String, Map<Long, Map<String, Object>>> LIZJ = new LruCache<>(100);

    public static void LIZ(03wN r2, int i, Map<String, String> map, int i2) {
        ((HashMap) map).put(Integer.toString(i), Integer.toString(r2.LIZ(i, i2, true)));
    }

    public static int LIZIZ(C09TQ c09tq, int i, String str, int i2) {
        03vz r2 = 03vz.valueOf(i);
        if (r2 == 03vz.Undefine && TextUtils.isEmpty(str)) {
            return -1;
        }
        HashMap map = new HashMap();
        map.put(32, str);
        C419109tx c419109txLJJIIJ = c09tq.LJJIIJ(r2, map, false);
        if (c419109txLJJIIJ != null) {
            return 1 == i2 ? c419109txLJJIIJ.LIZIZ(44) : c419109txLJJIIJ.LIZIZ(3);
        }
        return -1;
    }

    public static JSONArray LIZJ(C09TQ c09tq, int i) throws JSONException {
        List<C419109tx> listLJIL;
        long jLIZLLL;
        JSONArray jSONArray = new JSONArray();
        if (c09tq != null && (listLJIL = c09tq.LJIL()) != null && listLJIL.size() != 0) {
            try {
                for (C419109tx c419109tx : listLJIL) {
                    if (c419109tx != null) {
                        JSONObject jSONObject = new JSONObject();
                        if (c419109tx.LJI() == 0) {
                            jSONObject.put("mtype", c419109tx.LJI());
                            jSONObject.put("bitrate", c419109tx.LIZIZ(3));
                            03vz resolution = c419109tx.getResolution();
                            jSONObject.put("res", resolution != null ? resolution.getIndex() : -1);
                            jSONObject.put("quality", c419109tx.LIZ(32));
                            jSONObject.put("width", c419109tx.LIZIZ(1));
                            jSONObject.put("height", c419109tx.LIZIZ(2));
                            if (i != -1) {
                                String strLIZ = c419109tx.LIZ(15);
                                if (1 == i) {
                                    DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                                    jLIZLLL = dataLoaderHelper.LJJIFFI(strLIZ);
                                    if (jLIZLLL == 0) {
                                        dataLoaderHelper.LJLJJI.getClass();
                                        jLIZLLL = C04MT.LIZLLL(strLIZ, dataLoaderHelper);
                                    }
                                } else {
                                    DataLoaderHelper dataLoaderHelper2 = C034604Kp.LIZ;
                                    dataLoaderHelper2.LJLJJI.getClass();
                                    jLIZLLL = C04MT.LIZLLL(strLIZ, dataLoaderHelper2);
                                }
                                jSONObject.put("cache", jLIZLLL);
                            }
                        } else {
                            jSONObject.put("mtype", c419109tx.LJI());
                            jSONObject.put("bitrate", c419109tx.LIZIZ(3));
                        }
                        jSONArray.put(jSONObject);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return jSONArray;
    }

    public static void LIZLLL(C09TQ c09tq, 1afs r14, 03wN r15) {
        Boolean bool;
        LinkedList linkedList = new LinkedList();
        List<C419109tx> listLJIL = c09tq.LJIL();
        if (listLJIL != null && listLJIL.size() > 0) {
            for (C419109tx c419109tx : listLJIL) {
                if (c419109tx != null && c419109tx.LJI() == 0) {
                    int iLIZIZ = c419109tx.LIZIZ(3);
                    03vz resolution = c419109tx.getResolution();
                    int index = resolution != null ? resolution.getIndex() : -1;
                    int i = 32;
                    String strLIZ = c419109tx.LIZ(32);
                    if (strLIZ != null) {
                        try {
                            index = CastIntegerProtector.parseInt(strLIZ);
                        } catch (Exception unused) {
                        }
                    }
                    if (((HashMap) r14.LJFF).containsKey(Integer.valueOf(index))) {
                        Integer num = r14.LIZ.LJJIFFI;
                        List list = (List) ((HashMap) r14.LJFF).get(Integer.valueOf(index));
                        if (list == null) {
                            bool = Boolean.FALSE;
                        } else {
                            C419109tx c419109tx2 = null;
                            for (C419109tx c419109tx3 : listLJIL) {
                                03vz resolution2 = c419109tx3.getResolution();
                                int index2 = resolution2 != null ? resolution2.getIndex() : -1;
                                String strLIZ2 = c419109tx3.LIZ(i);
                                if (strLIZ2 != null) {
                                    try {
                                        index2 = CastIntegerProtector.parseInt(strLIZ2);
                                    } catch (Exception unused2) {
                                    }
                                }
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (((Integer) it2.next()).intValue() == index2) {
                                        if (c419109tx2 == null || c419109tx2.LIZIZ(3) < c419109tx3.LIZIZ(3)) {
                                            c419109tx2 = c419109tx3;
                                            i = 32;
                                            break;
                                        }
                                        i = 32;
                                    }
                                }
                            }
                            bool = (c419109tx2 == null || (num != null && c419109tx2.LIZIZ(1) <= num.intValue())) ? Boolean.FALSE : Boolean.TRUE;
                        }
                    } else {
                        bool = Boolean.FALSE;
                    }
                    if (bool.booleanValue()) {
                        linkedList.add(Integer.valueOf(iLIZIZ));
                    }
                }
            }
        }
        if (r15.LIZIZ.containsKey(43)) {
            return;
        }
        r15.LIZIZ.put(43, linkedList);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x003f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x000a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C419109tx LJ(X.C09TQ r7, int r8, int r9) {
        /*
            java.util.List r0 = r7.LJIL()
            if (r0 == 0) goto L45
            java.util.Iterator r7 = r0.iterator()
        La:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r6 = r7.next()
            X.09tx r6 = (X.C419109tx) r6
            if (r6 == 0) goto La
            int r0 = r6.LJI()
            r1 = 1
            if (r0 == r1) goto La
            X.03vz r0 = r6.getResolution()
            if (r0 == 0) goto La
            r5 = 3
            if (r1 != r9) goto L40
            r0 = 44
            int r0 = r6.LIZIZ(r0)
            long r3 = (long) r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L3a
            int r0 = r6.LIZIZ(r5)
        L39:
            long r3 = (long) r0
        L3a:
            long r1 = (long) r8
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La
            return r6
        L40:
            int r0 = r6.LIZIZ(r5)
            goto L39
        L45:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61210Ajz.LJ(X.09TQ, int, int):X.09tx");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0254  */
    /* JADX WARN: Type inference failed for: r0v88, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [int] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJFF(X.C09TQ r27, X.03wN r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61210Ajz.LJFF(X.09TQ, X.03wN):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0160 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(int r13, X.C408109sB r14, java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61210Ajz.LJI(int, X.09sB, java.util.Map):void");
    }

    public static float LJII(String str, float f, Map map) {
        String str2 = (String) ((HashMap) map).get(str);
        if (str2 == null) {
            return f;
        }
        try {
            return CastFloatProtector.parseFloat(str2);
        } catch (NumberFormatException unused) {
            return f;
        }
    }

    public static int LJIIIIZZ(int i, String str, Map map) {
        String str2 = (String) ((HashMap) map).get(str);
        if (str2 == null) {
            return i;
        }
        try {
            return CastIntegerProtector.parseInt(str2);
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
