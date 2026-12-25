package X;

import android.util.SparseArray;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1P3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309361P3m {
    public static final ConcurrentHashMap<String, C309371P3n> LIZ = new ConcurrentHashMap<>();

    public static final JSONObject LIZ(String str, String str2, String str3, byte[] bArr) throws JSONException, IOException {
        C309371P3n c309371P3n = LIZ.get(str);
        if (c309371P3n == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channel [");
            sbLIZ.append(str);
            sbLIZ.append("] Message definition not found");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C309371P3n c309371P3n2 = c309371P3n;
        JSONObject jSONObject = new JSONObject();
        C38520Hat c38520Hat = new C38520Hat();
        c38520Hat.LJIIL(new C38740HbF(bArr));
        C309391P3p c309391P3p = new C309391P3p();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                C309381P3o c309381P3o = c309391P3p.LIZ;
                if (c309381P3o == null) {
                    throw new IOException("Invalid protobuf data: response.header is null!");
                }
                jSONObject.put("status_code", c309381P3o.LIZ);
                if (c309391P3p.LIZ.LIZ == 0) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("now", c309391P3p.LIZ.LJ);
                    jSONObject.put("extra", jSONObject2);
                    byte[] bArr2 = c309391P3p.LIZIZ;
                    if (bArr2 != null) {
                        c38520Hat.LJIIL(new C38740HbF(bArr2));
                    }
                    byte[] bArr3 = c309391P3p.LIZIZ;
                    if (bArr3 != null) {
                        c38520Hat.LJIIL(new C38740HbF(bArr3));
                        long jLIZJ2 = c38520Hat.LIZJ();
                        while (true) {
                            int iLJI2 = c38520Hat.LJI();
                            if (iLJI2 == -1) {
                                c38520Hat.LJ(jLIZJ2);
                            } else if (iLJI2 == 1) {
                                System.currentTimeMillis();
                                0YAP r6 = c309371P3n2.LIZ.get(str2);
                                jSONObject.put("data", r6 == null ? new JSONObject() : r6.LIZ(c38520Hat, c309371P3n2.LIZ));
                                System.currentTimeMillis();
                            } else if (iLJI2 == 2 && str3 != null && c309371P3n2.LIZ.containsKey(str3)) {
                                0YAP r62 = c309371P3n2.LIZ.get(str3);
                                JSONObject jSONObject3 = r62 == null ? new JSONObject() : r62.LIZ(c38520Hat, c309371P3n2.LIZ);
                                Iterator<String> itKeys = jSONObject3.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    jSONObject2.put(next, jSONObject3.get(next));
                                }
                            } else {
                                C41240HfH.LJ(c38520Hat);
                            }
                        }
                    }
                } else {
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("message", c309391P3p.LIZ.LIZIZ);
                    jSONObject4.put("prompts", c309391P3p.LIZ.LIZJ);
                    jSONObject4.put("alert", c309391P3p.LIZ.LIZLLL);
                    jSONObject.put("data", jSONObject4);
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.put("now", c309391P3p.LIZ.LJ);
                    jSONObject.put("extra", jSONObject5);
                    String str4 = c309391P3p.LIZ.LJFF;
                    if (str3 != null && c309371P3n2.LIZ.containsKey(str3) && str4 != null && str4.length() != 0) {
                        JSONObject jSONObject6 = new JSONObject(str4);
                        Iterator<String> itKeys2 = jSONObject6.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            jSONObject5.put(next2, jSONObject6.get(next2));
                        }
                    }
                }
                return jSONObject;
            }
            if (iLJI == 1) {
                C309381P3o c309381P3o2 = new C309381P3o();
                long jLIZJ3 = c38520Hat.LIZJ();
                while (true) {
                    int iLJI3 = c38520Hat.LJI();
                    if (iLJI3 != -1) {
                        switch (iLJI3) {
                            case 1:
                                c309381P3o2.LIZ = (int) c38520Hat.LJIIJJI();
                                break;
                            case 2:
                                c309381P3o2.LIZIZ = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            case 3:
                                c309381P3o2.LIZJ = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            case 4:
                                c309381P3o2.LIZLLL = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            case 5:
                                c309381P3o2.LJ = c38520Hat.LJIIJJI();
                                break;
                            case 6:
                                c309381P3o2.LJFF = C41240HfH.LIZLLL(c38520Hat);
                                break;
                            default:
                                C41240HfH.LJ(c38520Hat);
                                break;
                        }
                    } else {
                        c38520Hat.LJ(jLIZJ3);
                        if (c309381P3o2.LIZ == -1) {
                            throw new IOException("Invalid protobuf data: missing header.statusCode!");
                        }
                        if (c309381P3o2.LJ == -1) {
                            throw new IOException("Invalid protobuf data: missing header.now!");
                        }
                        c309391P3p.LIZ = c309381P3o2;
                    }
                }
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                c309391P3p.LIZIZ = c38520Hat.LJII();
            }
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        ConcurrentHashMap<String, C309371P3n> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        C309371P3n c309371P3n = new C309371P3n();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            HashMap<String, 0YAP> map = c309371P3n.LIZ;
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
            SparseArray sparseArray = new SparseArray(jSONObject2.length());
            0YAP r3 = new 0YAP(sparseArray);
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                0YAN r1 = 0YAR.LIZ(next2, JSONObjectProtectorUtils.getJSONObject(jSONObject2, next2));
                sparseArray.put(r1.LIZIZ, r1);
            }
            map.put(next, r3);
        }
        concurrentHashMap.put(str, c309371P3n);
    }
}
