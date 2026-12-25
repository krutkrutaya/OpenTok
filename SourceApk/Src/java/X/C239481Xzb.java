package X;

import Y.AfS51S1100000_43_I1;
import akj.x0;
import com.bytedance.ies.nle.editor_jni.INLEVQScoreWrapperListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreTimeRange;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreWrapper;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.preview.api.PostEventData;
import com.ss.android.ugc.aweme.preview.api.QualityAdvisorApi;
import com.ss.android.ugc.aweme.preview.api.QualityAdvisorSubmitEventRequest;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Xzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239481Xzb {
    public static final C239481Xzb LIZ = new C239481Xzb();
    public static final List<C239501Xzd> LIZIZ = 0304.LJIIJJI(new C239501Xzd[]{new C239501Xzd(15000, 20000, 120000), new C239501Xzd(60000, 40000, 180000), new C239501Xzd(180000, 80000, 300000), new C239501Xzd(3600000, 600000, 3600000), new C239501Xzd(Long.MAX_VALUE, 1200000, 7200000)});
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, C239471Xza> LIZLLL = new ConcurrentHashMap<>();

    /*  JADX ERROR: Types fix failed
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* JADX WARN: Failed to calculate best type for var: r17v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r19v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r20v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Not initialized variable reg: 17, insn: 0x007f: MOVE (r25 I:??[long, double]) = (r17 I:??[long, double]), block:B:12:0x007d */
    /* JADX WARN: Not initialized variable reg: 19, insn: 0x0081: MOVE (r28 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r19 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:12:0x007d */
    /* JADX WARN: Not initialized variable reg: 20, insn: 0x0083: MOVE (r29 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r20 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:12:0x007d */
    /* JADX WARN: Not initialized variable reg: 23, insn: 0x0085: INVOKE (r2 I:X.1Xzc) = (r21v0 ?? I:long), (r23 I:long), (r25 I:long), (r27 I:java.lang.String), (r28 I:int), (r29 I:int) STATIC call: X.1Xzb.LIZLLL(long, long, long, java.lang.String, int, int):X.1Xzc A[MD:(long, long, long, java.lang.String, int, int):X.1Xzc (m)], block:B:12:0x007d */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x007d: MOVE (r21 I:??[long, double]) = (r4 I:??[long, double]), block:B:12:0x007d */
    public static X.C239491Xzc LIZ(com.bytedance.ies.nle.editor_jni.VecDouble r25, long r26, long r28, long r30, int r32, int r33) {
        /*
            r20 = r33
            r19 = r32
            r23 = r28
            r4 = r26
            r17 = r30
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Exception -> L5b
            r1.<init>()     // Catch: java.lang.Exception -> L5b
            r0 = r25
            r1.addAll(r0)     // Catch: java.lang.Exception -> L5b
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> L5b
            if (r0 == 0) goto L29
            java.lang.String r27 = "empty_scores"
            r21 = r4
            r25 = r17
            r28 = r19
            r29 = r20
            X.1Xzc r2 = LIZLLL(r21, r23, r25, r27, r28, r29)     // Catch: java.lang.Exception -> L5b
            return r2
        L29:
            java.util.List r2 = X.03SI.LJZL(r1)     // Catch: java.lang.Exception -> L5b
            int r6 = r2.size()     // Catch: java.lang.Exception -> L5b
            double r7 = X.03SI.LLFF(r2)     // Catch: java.lang.Exception -> L5b
            double r0 = (double) r6     // Catch: java.lang.Exception -> L5b
            double r7 = r7 / r0
            r0 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            double r9 = LJ(r0, r2)     // Catch: java.lang.Exception -> L5b
            r0 = 4598175219545276416(0x3fd0000000000000, double:0.25)
            double r11 = LJ(r0, r2)     // Catch: java.lang.Exception -> L5b
            r0 = 4591870180066957722(0x3fb999999999999a, double:0.1)
            double r13 = LJ(r0, r2)     // Catch: java.lang.Exception -> L5b
            long r15 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L5b
            long r15 = r15 - r23
            X.1Xzc r2 = new X.1Xzc     // Catch: java.lang.Exception -> L5b
            r3 = 1
            r21 = 0
            r2.<init>(r3, r4, r6, r7, r9, r11, r13, r15, r17, r19, r20, r21)     // Catch: java.lang.Exception -> L5b
            return r2
        L5b:
            r3 = move-exception
            X.0AgJ r2 = X.0AgJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "buildMetrics failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PostPublishClarityScoreScheduler"
            X.05xg.LJIIIIZZ(r2, r0, r1)
            java.lang.String r27 = r3.getMessage()
            if (r27 != 0) goto L7d
            java.lang.String r27 = r3.toString()
        L7d:
            r21 = r4
            r25 = r17
            r28 = r19
            r29 = r20
            X.1Xzc r2 = LIZLLL(r21, r23, r25, r27, r28, r29)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239481Xzb.LIZ(com.bytedance.ies.nle.editor_jni.VecDouble, long, long, long, int, int):X.1Xzc");
    }

    public static C239491Xzc LIZLLL(long j, long j2, long j3, String str, int i, int i2) {
        return new C239491Xzc(false, j, 0, 0.0d, 0.0d, 0.0d, 0.0d, System.currentTimeMillis() - j2, j3, i, i2, str);
    }

    public static double LJ(double d, List list) {
        if (list.isEmpty()) {
            return 0.0d;
        }
        return list.size() == 1 ? ((Number) ListProtector.get(list, 0)).doubleValue() : ((Number) ListProtector.get(list, 03K8.LJFF((int) ((list.size() - 1) * d), 0, list.size() - 1))).doubleValue();
    }

    public static void LJFF(C239491Xzc c239491Xzc) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_success", c239491Xzc.LIZ);
            jSONObject.put("total_count", c239491Xzc.LIZJ);
            jSONObject.put("video_clarity_p90_score", c239491Xzc.LJI);
            jSONObject.put("video_width", c239491Xzc.LJIIIZ);
            jSONObject.put("video_height", c239491Xzc.LJIIJ);
            jSONObject.put("video_duration", c239491Xzc.LIZIZ);
            jSONObject.put("achieve_score_time", c239491Xzc.LJII);
            jSONObject.put("video_clarity_p50_score", c239491Xzc.LJ);
            jSONObject.put("video_clarity_p75_score", c239491Xzc.LJFF);
            jSONObject.put("video_clarity_avg_score", c239491Xzc.LIZLLL);
            String str = c239491Xzc.LJIIJJI;
            if (str == null) {
                str = "";
            }
            jSONObject.put("failure_reason", str);
            AppLogNewUtils.onEventV3("publish_finish_quality", jSONObject);
        } catch (Exception e) {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception while reporting AppLog event: ");
            sbLIZ.append(e);
            05xg.LJIIIIZZ(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJI(C239471Xza c239471Xza) throws JSONException {
        String str = c239471Xza.LIZIZ;
        if (str.length() == 0 || c239471Xza.LJIILIIL) {
            return;
        }
        c239471Xza.LJIILIIL = true;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("has_enter_cover_editor", c239471Xza.LIZJ ? 1 : 0);
        String strI3 = 00fM.I3(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("original_width", c239471Xza.LIZLLL);
        jSONObject2.put("original_height", c239471Xza.LJ);
        jSONObject2.put("enable_high_clarity_post", c239471Xza.LJFF);
        String strI32 = 00fM.I3(jSONObject2);
        try {
            PostEventData postEventData = new PostEventData(2, strI3);
            PostEventData postEventData2 = new PostEventData(1, strI32);
            QualityAdvisorApi.LIZ.getClass();
            ((QualityAdvisorApi) 1Rov.LIZIZ.getValue()).submitEvent(new QualityAdvisorSubmitEventRequest(str, 0304.LJIIJJI(new PostEventData[]{postEventData, postEventData2}))).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new AfS51S1100000_43_I1(str, c239471Xza, 0), new AfS51S1100000_43_I1(str, c239471Xza, 1));
        } catch (Throwable th) {
            05xg.LJIIIIZZ(0AgJ.LIZIZ, "PostPublishClarityScoreScheduler", "exception while submitting quality advisor initial events postItemId=" + str + " publishId=" + c239471Xza.LIZ + ": " + th);
        }
    }

    public static void LJII(C239471Xza c239471Xza, C239491Xzc c239491Xzc) {
        synchronized (c239471Xza) {
            if (c239471Xza.LJIJ) {
                return;
            }
            LJFF(c239491Xzc);
            LJIIIIZZ(c239471Xza, c239491Xzc);
            c239471Xza.LJIJ = true;
        }
    }

    public static void LJIIIIZZ(C239471Xza c239471Xza, C239491Xzc c239491Xzc) throws JSONException {
        String str = c239471Xza.LIZIZ;
        if (str.length() != 0 && c239491Xzc.LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("pct90_score", c239491Xzc.LJI);
            jSONObject.put("pct75_score", c239491Xzc.LJFF);
            jSONObject.put("pct50_score", c239491Xzc.LJ);
            jSONObject.put("avg_score", c239491Xzc.LIZLLL);
            try {
                PostEventData postEventData = new PostEventData(1, 00fM.I3(jSONObject));
                QualityAdvisorApi.LIZ.getClass();
                ((QualityAdvisorApi) 1Rov.LIZIZ.getValue()).submitEvent(new QualityAdvisorSubmitEventRequest(str, Collections.singletonList(postEventData))).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new AfS51S1100000_43_I1(str, c239471Xza, 2), new AfS51S1100000_43_I1(str, c239471Xza, 3));
            } catch (Throwable th) {
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception while submitting quality advisor score event postItemId=");
                sbLIZ.append(str);
                sbLIZ.append(" publishId=");
                sbLIZ.append(c239471Xza.LIZ);
                sbLIZ.append(": ");
                sbLIZ.append(th);
                05xg.LJIIIIZZ(r2, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:4:0x0004, B:6:0x000c, B:8:0x0011, B:10:0x0017), top: B:17:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6, com.bytedance.ies.nle.editor_jni.NLEModel r7) {
        /*
            r2 = 0
            if (r7 == 0) goto L11
            long r4 = r7.getDuration()     // Catch: java.lang.Throwable -> L1c
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L11
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r4 / r0
            return r2
        L11:
            int r0 = r6.getVideoLength()     // Catch: java.lang.Throwable -> L1c
            if (r0 <= 0) goto L3f
            int r0 = r6.getVideoLength()     // Catch: java.lang.Throwable -> L1c
            goto L3e
        L1c:
            r5 = move-exception
            X.0AgJ r4 = X.0AgJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolveRawDurationMs exception: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PostPublishClarityScoreScheduler"
            X.05xg.LJIIIIZZ(r4, r0, r1)
            int r0 = r6.getVideoLength()
            if (r0 <= 0) goto L3f
            int r0 = r6.getVideoLength()
        L3e:
            long r2 = (long) r0
        L3f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239481Xzb.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):long");
    }

    public final synchronized void LIZIZ(String str, String str2, boolean z) {
        C239471Xza c239471Xza = LIZLLL.get(str);
        if (c239471Xza == null) {
            return;
        }
        c239471Xza.LJIJJ = true;
        040a r3 = c239471Xza.LJIILLIIL;
        if (r3 != null) {
            r3.LIZ((CancellationException) null);
        }
        if (z) {
            long j = c239471Xza.LJII;
            long j2 = c239471Xza.LJI;
            int i = c239471Xza.LJIIIIZZ;
            int i2 = c239471Xza.LJIIIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelled_");
            sbLIZ.append(str2);
            LJII(c239471Xza, LIZLLL(j, j2, 0L, 02y4.LIZIZ(sbLIZ), i, i2));
        }
        c239471Xza.LJIJI = true;
        LIZJ(c239471Xza);
    }

    public final synchronized void LIZJ(C239471Xza c239471Xza) {
        String str = c239471Xza.LIZ;
        ConcurrentHashMap<String, C239471Xza> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.get(str) == c239471Xza) {
            concurrentHashMap.remove(str);
        }
        c239471Xza.LJIILLIIL = null;
        040a r0 = c239471Xza.LJIIZILJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c239471Xza.LJIIZILJ = null;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.1Xze, com.bytedance.ies.nle.editor_jni.INLEVQScoreWrapperListener] */
    public final void LJIIJ(C239471Xza c239471Xza, NLEVQScoreWrapper nLEVQScoreWrapper, NLEModel nLEModel, NLEVQScoreTimeRange nLEVQScoreTimeRange) {
        final WeakReference weakReference = new WeakReference(c239471Xza);
        ?? r11 = new INLEVQScoreWrapperListener() { // from class: X.1Xze
            public final void onFinished(VecDouble vecDouble) {
                C239471Xza c239471Xza2 = weakReference.get();
                if (c239471Xza2 == null) {
                    return;
                }
                c239471Xza2.LJIJI = true;
                if (!c239471Xza2.LJIIL.isCompleted()) {
                    c239471Xza2.LJIIL.LJJJZ(vecDouble);
                }
                C239481Xzb.LIZ.LJIIL(c239471Xza2);
            }

            public final void onProgress(int i, int i2, double d) {
            }
        };
        c239471Xza.LJIILL = r11;
        try {
            int iStartVQScore = nLEVQScoreWrapper.startVQScore(nLEModel, nLEVQScoreTimeRange, 720, 1280, (INLEVQScoreWrapperListener) r11);
            if (iStartVQScore != 0) {
                c239471Xza.LJIJI = true;
                if (!c239471Xza.LJIIL.isCompleted()) {
                    09dY r3 = c239471Xza.LJIIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startVQScore failed with ret=");
                    sbLIZ.append(iStartVQScore);
                    r3.LLFF(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                }
                LJIIL(c239471Xza);
            }
        } catch (Throwable th) {
            c239471Xza.LJIJI = true;
            if (!c239471Xza.LJIIL.isCompleted()) {
                c239471Xza.LJIIL.LLFF(th);
            }
            LJIIL(c239471Xza);
        }
    }

    public final synchronized void LJIIJJI(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z) {
        String localFinalPath;
        VideoFileInfo videoFileInfoLIZLLL;
        String localFinalPath2;
        VideoFileInfo videoFileInfoLIZLLL2;
        LIZIZ(str, "resubmit", false);
        long videoLength = videoPublishEditModel.getVideoLength();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            localFinalPath2 = videoPublishEditModel.getLocalFinalPath();
        } catch (Throwable th) {
            0AgJ r5 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveVideoWidth exception: ");
            sbLIZ.append(th);
            05xg.LJIIIIZZ(r5, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        }
        int width = ((localFinalPath2 == null && (localFinalPath2 = videoPublishEditModel.getOutputFile()) == null) || localFinalPath2.length() == 0 || (videoFileInfoLIZLLL2 = 0u3m.LIZLLL(localFinalPath2)) == null) ? 0 : videoFileInfoLIZLLL2.getWidth();
        try {
            localFinalPath = videoPublishEditModel.getLocalFinalPath();
        } catch (Throwable th2) {
            0AgJ r52 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resolveVideoHeight exception: ");
            sbLIZ2.append(th2);
            05xg.LJIIIIZZ(r52, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ2));
        }
        int height = ((localFinalPath == null && (localFinalPath = videoPublishEditModel.getOutputFile()) == null) || localFinalPath.length() == 0 || (videoFileInfoLIZLLL = 0u3m.LIZLLL(localFinalPath)) == null) ? 0 : videoFileInfoLIZLLL.getHeight();
        int iSourceVideoWidth = videoPublishEditModel.sourceVideoWidth();
        int iSourceVideoHeight = videoPublishEditModel.sourceVideoHeight();
        UploadSpeedInfo uploadSpeedInfo = videoPublishEditModel.getUploadSpeedInfo();
        boolean zLIZJ = x0.LIZJ(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : -6L);
        long j = videoLength >= 0 ? videoLength : 0L;
        for (C239501Xzd c239501Xzd : LIZIZ) {
            if (j <= c239501Xzd.LIZ) {
                C239471Xza c239471Xza = new C239471Xza(str, str2, z, iSourceVideoWidth, iSourceVideoHeight, zLIZJ, jCurrentTimeMillis, videoLength, width, height, c239501Xzd.LIZIZ, c239501Xzd.LIZJ);
                LIZLLL.put(str, c239471Xza);
                LJI(c239471Xza);
                03SV r3 = LIZJ;
                c239471Xza.LJIIZILJ = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C239461XzZ(c239471Xza, str, null), 3);
                c239471Xza.LJIILLIIL = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C239451XzY(videoPublishEditModel, c239471Xza, videoLength, jCurrentTimeMillis, width, height, str, null), 3);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final void LJIIL(C239471Xza c239471Xza) {
        if (c239471Xza.LJIJ) {
            if (c239471Xza.LJIJI || c239471Xza.LJIJJLI || c239471Xza.LJIJJ) {
                LIZJ(c239471Xza);
            }
        }
    }
}
