package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70870AzZ {
    public static final C70870AzZ LIZ = new C70870AzZ();
    public static final Object LIZIZ = new Object();

    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:4:0x0003, B:5:0x001b, B:7:0x0022, B:9:0x0031, B:11:0x003b, B:12:0x003f, B:14:0x004a, B:15:0x004e, B:17:0x0054, B:19:0x0069, B:21:0x006f, B:22:0x0077, B:23:0x0080), top: B:29:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C68830AwH r11, int r12) {
        /*
            java.lang.Object r10 = X.C70870AzZ.LIZIZ
            monitor-enter(r10)
            X.0AzZ r0 = X.C70870AzZ.LIZ     // Catch: java.lang.Throwable -> L86
            r0.getClass()     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = "kairos_foreground_history"
            java.lang.String r0 = LJI(r0)     // Catch: java.lang.Throwable -> L86
            java.util.List r0 = LJIIIZ(r0)     // Catch: java.lang.Throwable -> L86
            java.util.ArrayList r8 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L86
            r8.<init>()     // Catch: java.lang.Throwable -> L86
            java.util.Iterator r9 = r0.iterator()     // Catch: java.lang.Throwable -> L86
        L1b:
            boolean r0 = r9.hasNext()     // Catch: java.lang.Throwable -> L86
            r7 = 1
            if (r0 == 0) goto L3f
            java.lang.Object r6 = r9.next()     // Catch: java.lang.Throwable -> L86
            r0 = r6
            X.0AwH r0 = (X.C68830AwH) r0     // Catch: java.lang.Throwable -> L86
            long r1 = r0.LIZ     // Catch: java.lang.Throwable -> L86
            long r4 = r11.LIZ     // Catch: java.lang.Throwable -> L86
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 > 0) goto L1b
            long r4 = r4 - r1
            long r2 = (long) r12     // Catch: java.lang.Throwable -> L86
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r2 = r2 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L1b
            r8.add(r6)     // Catch: java.lang.Throwable -> L86
            goto L1b
        L3f:
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L86
            r6.<init>(r8)     // Catch: java.lang.Throwable -> L86
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Throwable -> L86
            if (r0 != 0) goto L80
            java.util.Iterator r5 = r6.iterator()     // Catch: java.lang.Throwable -> L86
        L4e:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L80
            java.lang.Object r0 = r5.next()     // Catch: java.lang.Throwable -> L86
            X.0AwH r0 = (X.C68830AwH) r0     // Catch: java.lang.Throwable -> L86
            long r2 = r0.LIZ     // Catch: java.lang.Throwable -> L86
            long r0 = r11.LIZ     // Catch: java.lang.Throwable -> L86
            long r2 = r2 - r0
            long r3 = java.lang.Math.abs(r2)     // Catch: java.lang.Throwable -> L86
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L4e
        L69:
            int r0 = r6.size()     // Catch: java.lang.Throwable -> L86
            if (r0 <= r7) goto L77
            X.0B4H r0 = new X.0B4H     // Catch: java.lang.Throwable -> L86
            r0.<init>()     // Catch: java.lang.Throwable -> L86
            X.03S3.LJJ(r0, r6)     // Catch: java.lang.Throwable -> L86
        L77:
            X.0AzZ r0 = X.C70870AzZ.LIZ     // Catch: java.lang.Throwable -> L86
            r0.getClass()     // Catch: java.lang.Throwable -> L86
            LJIILIIL(r6)     // Catch: java.lang.Throwable -> L86
            goto L84
        L80:
            r6.add(r11)     // Catch: java.lang.Throwable -> L86
            goto L69
        L84:
            monitor-exit(r10)
            return
        L86:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70870AzZ.LIZ(X.0AwH, int):void");
    }

    public static void LIZIZ(0Y7r r9, long j) {
        if (r9.LIZ <= 0 || r9.LIZIZ < 0) {
            return;
        }
        synchronized (LIZIZ) {
            LIZ.getClass();
            List listLJIIJJI = LJIIJJI(j);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                long j2 = ((0Y7r) obj).LIZ;
                if (j2 <= j && j - j2 <= 604800000) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            03S5.LJJIIJ(arrayList2, true, new 0ZCi(r9));
            arrayList2.add(r9);
            if (arrayList2.size() > 1) {
                03S3.LJJ(new 0ZCh(), arrayList2);
            }
            List<0Y7r> listLLIFFJFJJ = 03SI.LLIFFJFJJ(500, arrayList2);
            JSONArray jSONArray = new JSONArray();
            for (0Y7r r4 : listLLIFFJFJJ) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("session_start_ms", r4.LIZ);
                jSONObject.put("session_duration_ms", r4.LIZIZ);
                jSONArray.put(jSONObject);
            }
            LIZ.getClass();
            07Hd.LJFF(LJI("kairos_casper_session_history_v1"), jSONArray.toString());
        }
    }

    public static 0XsH LIZJ() {
        synchronized (LIZIZ) {
            LIZ.getClass();
            String strLJI = LJI("kairos_next_open_prediction_v1");
            0XsH r1 = LJIIJ(strLJI);
            if (r1 == null) {
                return null;
            }
            07Hd.LJFF(strLJI, "");
            return r1;
        }
    }

    public static C71180B0e LIZLLL() {
        C71180B0e c71180B0e;
        String strLIZLLL = 07Hd.LIZLLL(LJI("kairos_daily_first_prediction"));
        if (strLIZLLL.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZLLL);
            c71180B0e = new C71180B0e(jSONObject.optInt("weekday_start_minute", -1), jSONObject.optInt("weekend_start_minute", -1), JSONObjectProtectorUtils.getLong(jSONObject, "generated_at_ms"), JSONObjectProtectorUtils.getString(jSONObject, "timezone_id"));
            030D.constructor-impl(c71180B0e);
        } catch (Throwable th) {
            c71180B0e = new 030F(th);
            030D.constructor-impl(c71180B0e);
        }
        030D.exceptionOrNull-impl(c71180B0e);
        return 030D.isFailure-impl(c71180B0e) ? null : c71180B0e;
    }

    public static List LJ(int i, long j) {
        ArrayList arrayList;
        synchronized (LIZIZ) {
            LIZ.getClass();
            List listLJIIIZ = LJIIIZ(LJI("kairos_foreground_history"));
            arrayList = new ArrayList();
            for (Object obj : listLJIIIZ) {
                long j2 = ((C68830AwH) obj).LIZ;
                if (j2 <= j && j - j2 <= ((long) i) * 86400000) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static C70520Az0 LJFF() {
        C70520Az0 c70520Az0LJII;
        synchronized (LIZIZ) {
            LIZ.getClass();
            String strLIZLLL = 07Hd.LIZLLL(LJI("kairos_prediction_batch"));
            if (strLIZLLL.length() == 0) {
                return null;
            }
            try {
                c70520Az0LJII = LJII(new JSONObject(strLIZLLL));
                030D.constructor-impl(c70520Az0LJII);
            } catch (Throwable th) {
                c70520Az0LJII = new 030F(th);
                030D.constructor-impl(c70520Az0LJII);
            }
            030D.exceptionOrNull-impl(c70520Az0LJII);
            return 030D.isFailure-impl(c70520Az0LJII) ? null : c70520Az0LJII;
        }
    }

    public static String LJI(String str) {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C70520Az0 LJII(JSONObject jSONObject) {
        EnumC70850AzX enumC70850AzXValueOf;
        long jOptLong = jSONObject.optLong("generated_at_ms");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("predictions");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                try {
                    enumC70850AzXValueOf = EnumC70850AzX.valueOf(jSONObjectOptJSONObject.optString("day_group"));
                    030D.constructor-impl(enumC70850AzXValueOf);
                } catch (Throwable th) {
                    enumC70850AzXValueOf = new 030F(th);
                    030D.constructor-impl(enumC70850AzXValueOf);
                }
                if (030D.isFailure-impl(enumC70850AzXValueOf)) {
                    enumC70850AzXValueOf = null;
                }
                EnumC70850AzX enumC70850AzX = enumC70850AzXValueOf;
                if (enumC70850AzX != null) {
                    arrayList.add(new C75380BGi(jSONObjectOptJSONObject.optString("prediction_id"), jSONObjectOptJSONObject.optInt("rank"), jSONObjectOptJSONObject.optLong("window_start_ms"), jSONObjectOptJSONObject.optInt("span_minutes"), enumC70850AzX, jSONObjectOptJSONObject.optInt("support_days"), jSONObjectOptJSONObject.optInt("observed_days"), jSONObjectOptJSONObject.optDouble("day_confidence"), jSONObjectOptJSONObject.optDouble("stability_score"), jSONObjectOptJSONObject.optDouble("recency_score"), jSONObjectOptJSONObject.optDouble("rank_score")));
                }
            }
        }
        return new C70520Az0(jSONObject.optString("batch_id"), jOptLong, jSONObject.optInt("horizon_hours"), jSONObject.optInt("timezone_offset_seconds"), jSONObject.optBoolean("eligible_for_recall"), arrayList, jSONObject.optLong("evaluation_start_ms", jOptLong), 03K8.LJFF(jSONObject.optInt("prediction_top_n", 3), 1, 7));
    }

    public static C69690Axf LJIIIIZZ() {
        C69690Axf c69690Axf;
        String strLIZLLL = 07Hd.LIZLLL(LJI("kairos_accuracy"));
        if (strLIZLLL.length() == 0) {
            return new C69690Axf(0L, 0L, 0L, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZLLL);
            c69690Axf = new C69690Axf(jSONObject.optLong("evaluated_predictions"), jSONObject.optLong("hit_predictions"), jSONObject.optLong("eligible_foregrounds"), jSONObject.optLong("hit_foregrounds"));
            030D.constructor-impl(c69690Axf);
        } catch (Throwable th) {
            c69690Axf = new 030F(th);
            030D.constructor-impl(c69690Axf);
        }
        030D.exceptionOrNull-impl(c69690Axf);
        C69690Axf c69690Axf2 = new C69690Axf(0L, 0L, 0L, 0L);
        if (030D.isFailure-impl(c69690Axf)) {
            c69690Axf = c69690Axf2;
        }
        return c69690Axf;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[Catch: all -> 0x008c, TryCatch #0 {all -> 0x008c, blocks: (B:9:0x0013, B:11:0x0024, B:13:0x002a, B:35:0x0079, B:38:0x0082, B:39:0x0085, B:40:0x0088), top: B:48:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0085 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIIZ(java.lang.String r14) {
        /*
            java.lang.String r1 = X.07Hd.LIZLLL(r14)
            int r0 = r1.length()
            r6 = 1
            if (r0 != 0) goto L11
            r0 = 1
        Lc:
            if (r0 == 0) goto L13
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L11:
            r0 = 0
            goto Lc
        L13:
            org.json.JSONArray r5 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L8c
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L8c
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L8c
            r2.<init>()     // Catch: java.lang.Throwable -> L8c
            int r4 = r5.length()     // Catch: java.lang.Throwable -> L8c
            r3 = 0
        L22:
            if (r3 >= r4) goto L88
            org.json.JSONObject r7 = r5.optJSONObject(r3)     // Catch: java.lang.Throwable -> L8c
            if (r7 == 0) goto L85
            java.lang.String r8 = "timestamp_ms"
            r0 = -1
            long r9 = r7.optLong(r8, r0)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "hour"
            r1 = -1
            int r11 = r7.optInt(r0, r1)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "minute"
            int r12 = r7.optInt(r0, r1)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "normalized_weekday"
            int r13 = r7.optInt(r0, r1)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "timezone_offset_seconds"
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            int r14 = r7.optInt(r0, r1)     // Catch: java.lang.Throwable -> L8c
            r7 = 0
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 <= 0) goto L7f
            if (r11 < 0) goto L77
            r0 = 24
            if (r11 >= r0) goto L77
            r0 = 1
        L5c:
            if (r0 == 0) goto L7f
            if (r12 < 0) goto L75
            r0 = 60
            if (r12 >= r0) goto L75
            r0 = 1
        L65:
            if (r0 == 0) goto L7f
            if (r6 > r13) goto L73
            r0 = 8
            if (r13 >= r0) goto L73
            r0 = 1
        L6e:
            if (r0 == 0) goto L7f
            if (r14 == r1) goto L7f
            goto L79
        L73:
            r0 = 0
            goto L6e
        L75:
            r0 = 0
            goto L65
        L77:
            r0 = 0
            goto L5c
        L79:
            X.0AwH r8 = new X.0AwH     // Catch: java.lang.Throwable -> L8c
            r8.<init>(r9, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L8c
            goto L80
        L7f:
            r8 = 0
        L80:
            if (r8 == 0) goto L85
            r2.add(r8)     // Catch: java.lang.Throwable -> L8c
        L85:
            int r3 = r3 + 1
            goto L22
        L88:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L8c
            goto L95
        L8c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L95:
            X.030D.exceptionOrNull-impl(r2)
            X.03FD r1 = X.03FD.INSTANCE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto La1
            r2 = r1
        La1:
            java.util.List r2 = (java.util.List) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70870AzZ.LJIIIZ(java.lang.String):java.util.List");
    }

    public static 0XsH LJIIJ(String str) {
        0XsH r7;
        String strLIZLLL = 07Hd.LIZLLL(str);
        if (strLIZLLL.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZLLL);
            String strOptString = jSONObject.optString("run_key");
            long j = JSONObjectProtectorUtils.getLong(jSONObject, "example_timestamp_ms");
            double dOptDouble = jSONObject.optDouble("prediction_minutes", -1.0d);
            long jOptLong = jSONObject.optLong("expected_run_time_ms", 0L);
            String strOptString2 = jSONObject.optString("schedule_source", "UNKNOWN");
            int iOptInt = jSONObject.optInt("predicted_app_start_type", -1);
            double dOptDouble2 = jSONObject.optDouble("cold_start_prob", -1.0d);
            1beh r1 = 1beg.LJJIZ;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("casper_input");
            r1.getClass();
            r7 = new 0XsH(strOptString, j, dOptDouble, jOptLong, strOptString2, iOptInt, dOptDouble2, 1beh.LIZ(jSONObjectOptJSONObject));
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        030D.exceptionOrNull-impl(r7);
        return 030D.isFailure-impl(r7) ? null : r7;
    }

    public static List LJIIJJI(long j) {
        ArrayList arrayList;
        String strLIZLLL = 07Hd.LIZLLL(LJI("kairos_casper_session_history_v1"));
        if (strLIZLLL.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            JSONArray jSONArray = new JSONArray(strLIZLLL);
            arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    long jOptLong = jSONObjectOptJSONObject.optLong("session_start_ms", -1L);
                    long jOptLong2 = jSONObjectOptJSONObject.optLong("session_duration_ms", -1L);
                    if (jOptLong > 0 && jOptLong2 >= 0 && jOptLong <= j && j - jOptLong <= 604800000) {
                        arrayList.add(new 0Y7r(jOptLong, jOptLong2));
                    }
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        030D.exceptionOrNull-impl(arrayList);
        ArrayList arrayList2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(arrayList)) {
            arrayList = arrayList2;
        }
        return arrayList;
    }

    public static void LJIIL(C71180B0e c71180B0e) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("generated_at_ms", c71180B0e.LIZ);
        jSONObject.put("timezone_id", c71180B0e.LIZIZ);
        jSONObject.put("weekday_start_minute", c71180B0e.LIZJ);
        jSONObject.put("weekend_start_minute", c71180B0e.LIZLLL);
        07Hd.LJFF(LJI("kairos_daily_first_prediction"), 00fM.I3(jSONObject));
    }

    public static void LJIILIIL(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C68830AwH c68830AwH = (C68830AwH) it2.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("timestamp_ms", c68830AwH.LIZ);
            jSONObject.put("hour", c68830AwH.LIZIZ);
            jSONObject.put("minute", c68830AwH.LIZJ);
            jSONObject.put("normalized_weekday", c68830AwH.LIZLLL);
            jSONObject.put("timezone_offset_seconds", c68830AwH.LJ);
            jSONArray.put(jSONObject);
        }
        07Hd.LJFF(LJI("kairos_foreground_history"), jSONArray.toString());
    }

    public static void LJIILJJIL(C70520Az0 c70520Az0) {
        synchronized (LIZIZ) {
            LIZ.getClass();
            07Hd.LJFF(LJI("kairos_prediction_batch"), 00fM.I3(LJIILL(c70520Az0)));
        }
    }

    public static JSONObject LJIILL(C70520Az0 c70520Az0) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("batch_id", c70520Az0.LIZ);
        jSONObject.put("generated_at_ms", c70520Az0.LIZIZ);
        jSONObject.put("evaluation_start_ms", c70520Az0.LJI);
        jSONObject.put("horizon_hours", c70520Az0.LIZJ);
        jSONObject.put("timezone_offset_seconds", c70520Az0.LIZLLL);
        jSONObject.put("eligible_for_recall", c70520Az0.LJ);
        jSONObject.put("prediction_top_n", c70520Az0.LJII);
        JSONArray jSONArray = new JSONArray();
        for (C75380BGi c75380BGi : c70520Az0.LJFF) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("prediction_id", c75380BGi.LIZ);
            jSONObject2.put("rank", c75380BGi.LIZIZ);
            jSONObject2.put("window_start_ms", c75380BGi.LIZJ);
            jSONObject2.put("span_minutes", c75380BGi.LIZLLL);
            jSONObject2.put("day_group", c75380BGi.LJ.name());
            jSONObject2.put("support_days", c75380BGi.LJFF);
            jSONObject2.put("observed_days", c75380BGi.LJI);
            jSONObject2.put("day_confidence", c75380BGi.LJII);
            jSONObject2.put("stability_score", c75380BGi.LJIIIIZZ);
            jSONObject2.put("recency_score", c75380BGi.LJIIIZ);
            jSONObject2.put("rank_score", c75380BGi.LJIIJ);
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("predictions", jSONArray);
        return jSONObject;
    }

    public static C69690Axf LJIILLIIL(C69650Axb c69650Axb) throws Throwable {
        synchronized (LIZIZ) {
            try {
                LIZ.getClass();
                C69690Axf c69690AxfLJIIIIZZ = LJIIIIZZ();
                long j = c69690AxfLJIIIIZZ.LIZ + c69650Axb.LIZ;
                long j2 = c69690AxfLJIIIIZZ.LIZIZ;
                C75380BGi c75380BGi = c69650Axb.LIZIZ;
                int i = 0;
                long j3 = j2 + (c75380BGi == null ? 0 : 1);
                long j4 = c69690AxfLJIIIIZZ.LIZJ;
                boolean z = c69650Axb.LIZJ;
                long j5 = (z ? 1 : 0) + j4;
                long j6 = c69690AxfLJIIIIZZ.LIZLLL;
                if (z && c75380BGi != null) {
                    i = 1;
                }
                long j7 = j6 + i;
                try {
                    C69690Axf c69690Axf = new C69690Axf(j, j3, j5, j7);
                    String strLJI = LJI("kairos_accuracy");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("evaluated_predictions", j);
                    jSONObject.put("hit_predictions", j3);
                    jSONObject.put("eligible_foregrounds", j5);
                    jSONObject.put("hit_foregrounds", j7);
                    07Hd.LJFF(strLJI, 00fM.I3(jSONObject));
                    return c69690Axf;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
