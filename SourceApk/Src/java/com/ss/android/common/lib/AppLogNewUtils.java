package com.ss.android.common.lib;

import X.03T3;
import X.03u5;
import X.08Z3;
import X.0OcC;
import X.0PvF;
import X.C04BC;
import X.C0AVJ;
import X.EnumC430709vp;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.ss.android.common.applog.AppLog;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AppLogNewUtils {
    public static volatile boolean LIZ = true;
    public static final Looper LIZIZ = Looper.getMainLooper();
    public static volatile boolean LIZJ = false;

    public static JSONObject LIZ(JSONObject jSONObject) {
        if (AppLog.isEventMapEnabled()) {
            0PvF.LIZ.LIZ(jSONObject);
        }
        return jSONObject;
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            linkedList.add(itKeys.next());
        }
        try {
            return new JSONObject(jSONObject, (String[]) linkedList.toArray(new String[0]));
        } catch (Exception unused) {
            return jSONObject;
        }
    }

    public static boolean LIZJ(String str) {
        if (AppLog.getSwitchToBdtracker()) {
            03u5 r1 = com.bytedance.applog.AppLog.getBatchReportSettings().LJIIIZ;
            if (r1.LIZ && r1.LIZIZ.contains(str)) {
                com.bytedance.applog.AppLog.getInstance().LLIILII().LJIILL(C0AVJ.PRE_EVENT_BLOCKED, str, String.valueOf(08Z3.LIZ.incrementAndGet()), System.currentTimeMillis(), EnumC430709vp.V3_EVENT);
                return true;
            }
        }
        return false;
    }

    public static void LIZLLL(JSONObject jSONObject, String str, boolean z) throws JSONException {
        JSONObject jSONObject2 = jSONObject;
        if (03T3.LJ(str) || LIZJ(str)) {
            return;
        }
        LIZ(jSONObject2);
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        try {
            jSONObject2.put("_event_v3", 1);
        } catch (JSONException unused) {
        }
        if (!z) {
            AppLog.onEventInternal((Context) null, "event_v3", str, (String) null, 0L, 0L, false, jSONObject2);
        } else {
            try {
                jSONObject2.put("__applog_need_avoid", 1);
            } catch (JSONException unused2) {
            }
            AppLog.onEvent((Context) null, "event_v3", str, (String) null, 0L, 0L, jSONObject2);
        }
    }

    public static void LJ(String str, Bundle bundle) {
        Object obj;
        if (03T3.LJ(str) || LIZJ(str)) {
            return;
        }
        if (!LJII()) {
            C04BC.LIZJ().LIZIZ(new 0OcC(System.currentTimeMillis(), bundle, str));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("_event_v3", 1);
            if (bundle != null) {
                for (String str2 : bundle.keySet()) {
                    try {
                        obj = bundle.get(str2);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    jSONObject.put(str2, obj);
                }
            }
        } catch (JSONException unused2) {
        }
        LIZ(jSONObject);
        AppLog.onEvent((Context) null, "event_v3", str, (String) null, 0L, 0L, jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03c4 A[Catch: all -> 0x04f8, PHI: r14
  0x03c4: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v4 java.lang.String) binds: [B:193:0x03be, B:191:0x03b5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x04f8, blocks: (B:186:0x03a1, B:188:0x03a7, B:190:0x03b1, B:196:0x03c4, B:199:0x03cd, B:201:0x03d7, B:202:0x03de, B:204:0x03e4, B:206:0x03ee, B:207:0x03f5, B:209:0x0408, B:211:0x040e, B:212:0x0413, B:214:0x041b, B:216:0x0421, B:217:0x0426, B:219:0x042c, B:221:0x0432, B:222:0x0437, B:224:0x043f, B:226:0x0445, B:227:0x044a, B:229:0x0450, B:231:0x0456, B:232:0x045b, B:234:0x0461, B:236:0x0467, B:237:0x046d, B:239:0x0475, B:241:0x047b, B:242:0x0481, B:244:0x0487, B:246:0x048d, B:247:0x0493, B:249:0x049b, B:251:0x04a1, B:252:0x04a4, B:254:0x04ac, B:256:0x04b2, B:257:0x04b5, B:258:0x04c1, B:260:0x04c7, B:261:0x04db, B:263:0x04e1, B:264:0x04e9, B:265:0x04ef, B:192:0x03b7), top: B:374:0x03a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0531 A[PHI: r4
  0x0531: PHI (r4v6 java.lang.String) = (r4v4 java.lang.String), (r4v7 java.lang.String) binds: [B:321:0x0596, B:286:0x052f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(final java.lang.String r18, final org.json.JSONObject r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.lib.AppLogNewUtils.LJFF(java.lang.String, org.json.JSONObject):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:264:0x04a6 A[PHI: r3
  0x04a6: PHI (r3v5 java.lang.String) = (r3v3 java.lang.String), (r3v7 java.lang.String) binds: [B:293:0x04ff, B:263:0x04a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(final java.lang.String r20, final java.util.Map r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.lib.AppLogNewUtils.LJI(java.lang.String, java.util.Map):void");
    }

    public static boolean LJII() {
        return LIZJ && AppLog.getSwitchToBdtracker() && Looper.myLooper() != LIZIZ;
    }

    public static void onEventV3(String str, JSONObject jSONObject) {
        if (LIZJ(str)) {
            return;
        }
        JSONObject jSONObjectLIZIZ = LIZIZ(jSONObject);
        LIZ(jSONObjectLIZIZ);
        LJFF(str, jSONObjectLIZIZ);
    }
}
