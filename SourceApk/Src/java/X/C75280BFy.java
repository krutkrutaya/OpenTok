package X;

import android.database.sqlite.SQLiteDatabase;
import com.bytedance.applog.priority.PriorityCallback;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.Map;
import javax.crypto.KeyGenerator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75280BFy {
    public static final void LIZ(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null && sQLiteDatabase.isOpen() && sQLiteDatabase.inTransaction()) {
            try {
                sQLiteDatabase.endTransaction();
            } catch (Throwable unused) {
            }
        }
    }

    public static final void LIZIZ(JSONObject jSONObject, Map<0EEH, ? extends JSONObject> map, 098E r11) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = new JSONArray();
        JSONArray jSONArray4 = new JSONArray();
        JSONArray jSONArray5 = new JSONArray();
        for (Map.Entry<0EEH, ? extends JSONObject> entry : map.entrySet()) {
            0EEH key = entry.getKey();
            JSONObject value = entry.getValue();
            int i = 0FVv.LIZ[key.LIZLLL.ordinal()];
            if (i == 1) {
                jSONArray.put(value);
            } else if (i == 2) {
                jSONArray2.put(value);
            } else if (i == 3) {
                jSONArray3.put(value);
            } else if (i == 4) {
                jSONArray4.put(value);
            } else if (i == 5) {
                jSONArray5.put(value);
            }
        }
        if (jSONArray.length() > 0) {
            jSONObject.put("event_v3", jSONArray);
        }
        if (jSONArray2.length() > 0) {
            jSONObject.put("event", jSONArray2);
        }
        if (jSONArray3.length() > 0) {
            jSONObject.put("log_data", jSONArray3);
        }
        if (jSONArray4.length() > 0) {
            jSONObject.put("launch", jSONArray4);
        }
        if (jSONArray5.length() > 0) {
            jSONObject.put("terminate", jSONArray5);
        }
        r11.LIZ("fillEventToPackJson", new 0FW1(jSONArray, jSONArray2, jSONArray3, jSONArray4, jSONArray5));
    }

    public static final void LIZJ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("magic_tag", "ss_app_log");
        jSONObject.put("local_time", System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT);
        jSONObject.put("_gen_time", System.currentTimeMillis());
    }

    public static final Pair<String, String> LIZLLL(JSONObject jSONObject, boolean z) throws JSONException {
        jSONObject.put("uid_enable", 1);
        if (!z) {
            return null;
        }
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            SecureRandom secureRandom = new SecureRandom();
            keyGenerator.init(128, secureRandom);
            String strLIZ = 0XwR.LIZ(keyGenerator.generateKey().getEncoded());
            byte[] bArr = new byte[8];
            secureRandom.nextBytes(bArr);
            String strLIZ2 = 0XwR.LIZ(bArr);
            if (strLIZ != null && strLIZ2 != null && strLIZ.length() == 32 && strLIZ2.length() == 16) {
                Pair pair = new Pair(strLIZ, strLIZ2);
                Object first = pair.getFirst();
                Object second = pair.getSecond();
                jSONObject.put("key", first);
                jSONObject.put("iv", second);
                return new Pair<>(first, second);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static final int LJ(String str) {
        int i = 0;
        if (str.length() == 0) {
            return 0;
        }
        int i2 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= 127) {
                i2++;
            } else if (cCharAt <= 2047) {
                i2 += 2;
            } else if (Character.isHighSurrogate(cCharAt)) {
                i2 += 4;
                i++;
            } else {
                i2 += 3;
            }
            i++;
        }
        return i2;
    }

    public static final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2.length() <= 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject.put(next, jSONObject2.get(next));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002d, code lost:
    
        r3 = r3 % 1;
        r3 = 1;
        r5 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJI(java.util.List<java.lang.Long> r7) {
        /*
            int r2 = r7.size()
            if (r2 == 0) goto L49
            r0 = 0
            r5 = 1
            r1 = 1
            if (r2 == r1) goto L39
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            int r0 = r7.size()
            java.util.List r0 = r7.subList(r1, r0)
            long r1 = LJI(r0)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L28
            r3 = 1
        L28:
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L33
            r5 = r1
        L2d:
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L38
        L33:
            long r3 = r3 % r5
            r0 = r3
            r3 = r5
            r5 = r0
            goto L2d
        L38:
            return r3
        L39:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L48
            return r1
        L48:
            return r5
        L49:
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75280BFy.LJI(java.util.List):long");
    }

    public static final void LJII(PriorityCallback priorityCallback, int i, Map<0EEH, ? extends JSONObject> map) {
        for (0EEH r4 : map.keySet()) {
            priorityCallback.monitorLatency(i, r4.LIZLLL.getType(), (int) ((System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) - r4.LIZJ));
        }
    }

    public static final void LJIIIIZZ(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        03SV r3 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C0BNK(function1, r3, null), 3);
    }

    public static final void LJIIIZ(PriorityCallback priorityCallback, String str, int i, JSONObject jSONObject, C0BDJ c0bdj, int i2) {
        if (priorityCallback.isStageEnabled() && jSONObject.optInt("event_stained") > 0) {
            String strName = c0bdj.name();
            C0AXF.Companion.getClass();
            C0AXF c0axfLIZ = C0AXL.LIZ(i);
            int i3 = 0FVv.LIZ[c0axfLIZ.ordinal()];
            priorityCallback.monitorStage(str, strName, i2, i, i3 != 1 ? i3 != 2 ? i3 != 3 ? c0axfLIZ.getAlias() : jSONObject.optString("log_type") : jSONObject.optString("tag") : jSONObject.optString("event"), jSONObject.optString("monitor_id"), jSONObject.optLong("local_time_ms", System.currentTimeMillis()));
        }
    }

    public static final void LJIIJ(PriorityCallback priorityCallback, String str, Map<0EEH, ? extends JSONObject> map, C0BDJ c0bdj, int i) {
        if (priorityCallback.isStageEnabled()) {
            for (Map.Entry<0EEH, ? extends JSONObject> entry : map.entrySet()) {
                0EEH key = entry.getKey();
                LJIIIZ(priorityCallback, str, key.LIZLLL.getType(), entry.getValue(), c0bdj, i);
            }
        }
    }

    public static final JSONObject LJIIJJI(PriorityCallback priorityCallback, int i) throws InterruptedException {
        String headerJson = priorityCallback.getHeaderJson();
        if (headerJson != null && headerJson.length() != 0) {
            return new JSONObject(headerJson);
        }
        if (i <= 0) {
            return null;
        }
        Thread.sleep(300L);
        return LJIIJJI(priorityCallback, i - 1);
    }
}
