package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0C6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90430C6l {
    public static final C90430C6l LIZ = new C90430C6l();
    public static final long LIZIZ;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        timeUnit.toMillis(1L);
        LIZIZ = timeUnit.toMillis(30L);
    }

    public static final boolean LIZ() {
        0EBe r0;
        if (!0AR4.LJI() || 0AR4.LIZJ() > 0) {
            return false;
        }
        int iIntValue = ((Number) 0EBc.LJ.getValue()).intValue();
        if (iIntValue == 1) {
            r0 = 0EBc.LIZ;
        } else if (iIntValue == 2) {
            r0 = 0EBc.LIZIZ;
        } else if (iIntValue == 3) {
            r0 = 0EBc.LIZJ;
        } else {
            if (iIntValue != 4) {
                return false;
            }
            r0 = 0EBc.LIZLLL;
        }
        return r0 != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1EU0 LIZIZ(long r25, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90430C6l.LIZIZ(long, java.lang.Object):X.1EU0");
    }

    public static List LIZJ(0EBe r13, long j) {
        C1EU1 c1eu1;
        long jMax;
        Object objLJI = LJI();
        C1EU0 c1eu0LIZIZ = LIZIZ(j, objLJI);
        if (c1eu0LIZIZ == null) {
            c1eu1 = new C1EU1(null, "missing_or_invalid");
        } else if (Intrinsics.LJI(c1eu0LIZIZ.LJ, "CASPER")) {
            double d = c1eu0LIZIZ.LJI;
            if (d < 0.0d ? c1eu0LIZIZ.LJFF != 0 : d < r13.LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("rejected_cold_start:prob=");
                sbLIZ.append(c1eu0LIZIZ.LJI);
                sbLIZ.append(",type=");
                sbLIZ.append(c1eu0LIZIZ.LJFF);
                c1eu1 = new C1EU1(null, C753602y4.LIZIZ(sbLIZ));
            } else {
                double d2 = c1eu0LIZIZ.LIZIZ;
                if (d2 < 12.0d || d2 > r13.LIZIZ) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("rejected_window:min=");
                    sbLIZ2.append(c1eu0LIZIZ.LIZIZ);
                    sbLIZ2.append(",range=");
                    sbLIZ2.append(12.0d);
                    sbLIZ2.append("..");
                    sbLIZ2.append(r13.LIZIZ);
                    c1eu1 = new C1EU1(null, C753602y4.LIZIZ(sbLIZ2));
                } else {
                    long j2 = c1eu0LIZIZ.LIZ;
                    if (j2 <= 0) {
                        jMax = c1eu0LIZIZ.LIZLLL;
                    } else {
                        long j3 = 600000 + j2;
                        long j4 = j2 + (((long) d2) * 60000);
                        long j5 = c1eu0LIZIZ.LIZJ;
                        jMax = (1 > j5 || j5 >= j4) ? ((long) (Math.max(10.0d, Math.min(d2 - 5.0d, d2 * 0.75d)) * 60000.0d)) + c1eu0LIZIZ.LIZ : Math.max(j5, j3);
                    }
                    long j6 = LIZIZ + j;
                    if (jMax <= j || jMax > j6) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("rejected_expired:triggerAt=");
                        sbLIZ3.append(jMax);
                        sbLIZ3.append(",now=");
                        sbLIZ3.append(j);
                        c1eu1 = new C1EU1(null, C753602y4.LIZIZ(sbLIZ3));
                    } else {
                        c1eu1 = new C1EU1(Long.valueOf(jMax), "accepted");
                    }
                }
            }
        } else {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("rejected_source:");
            sbLIZ4.append(c1eu0LIZIZ.LJ);
            c1eu1 = new C1EU1(null, C753602y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("casper_next_open eval, rawType=");
        sbLIZ5.append(objLJI != null ? objLJI.getClass().getName() : null);
        sbLIZ5.append(", reason=");
        sbLIZ5.append(c1eu1.LIZIZ);
        sbLIZ5.append(", triggerAt=");
        sbLIZ5.append(c1eu1.LIZ);
        sbLIZ5.append(", exampleTs=");
        sbLIZ5.append(c1eu0LIZIZ != null ? Long.valueOf(c1eu0LIZIZ.LIZ) : null);
        sbLIZ5.append(", predictionMinutes=");
        sbLIZ5.append(c1eu0LIZIZ != null ? Double.valueOf(c1eu0LIZIZ.LIZIZ) : null);
        sbLIZ5.append(", expectedRunTimeMs=");
        sbLIZ5.append(c1eu0LIZIZ != null ? Long.valueOf(c1eu0LIZIZ.LIZJ) : null);
        sbLIZ5.append(", scheduleSource=");
        sbLIZ5.append(c1eu0LIZIZ != null ? c1eu0LIZIZ.LJ : null);
        sbLIZ5.append(", startType=");
        sbLIZ5.append(c1eu0LIZIZ != null ? Integer.valueOf(c1eu0LIZIZ.LJFF) : null);
        sbLIZ5.append(", coldStartProb=");
        sbLIZ5.append(c1eu0LIZIZ != null ? Double.valueOf(c1eu0LIZIZ.LJI) : null);
        C753602y4.LIZIZ(sbLIZ5);
        Long l = c1eu1.LIZ;
        return l != null ? Collections.singletonList(Long.valueOf(l.longValue())) : 03FD.INSTANCE;
    }

    public static List LIZLLL(int i) {
        List list;
        Number number;
        Long lValueOf;
        int iLJFF = 03K8.LJFF(i, 1, 30);
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
        if (producer$default == null) {
            return 03FD.INSTANCE;
        }
        Object feature$default = FeatureProducer.getFeature$default(producer$default, "app_daily_first_start_predict_list", new JSONObject().put("days", iLJFF), "performance_keep_warm", (ReturnCode) null, 8, (Object) null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("daily_first_start raw, days=");
        sbLIZ.append(iLJFF);
        sbLIZ.append(", type=");
        sbLIZ.append(feature$default != null ? feature$default.getClass().getName() : null);
        sbLIZ.append(", value=");
        sbLIZ.append(feature$default);
        C753602y4.LIZIZ(sbLIZ);
        if (!(feature$default instanceof List) || (list = (List) feature$default) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if ((obj instanceof Number) && (number = (Number) obj) != null && (lValueOf = Long.valueOf(number.longValue())) != null) {
                arrayList.add(lValueOf);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Number) next).longValue() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static List LJ() {
        List list;
        Number number;
        Long lValueOf;
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "app_start_predict_list", (JSONObject) null, "performance_keep_warm", (ReturnCode) null, 10, (Object) null) : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("legacy_predict_list raw, type=");
        sbLIZ.append(feature$default != null ? feature$default.getClass().getName() : null);
        sbLIZ.append(", value=");
        sbLIZ.append(feature$default);
        C753602y4.LIZIZ(sbLIZ);
        if (!(feature$default instanceof List) || (list = (List) feature$default) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if ((obj instanceof Number) && (number = (Number) obj) != null && (lValueOf = Long.valueOf(number.longValue())) != null) {
                arrayList.add(lValueOf);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Number LJFF(java.lang.Object r3, java.lang.String r4) {
        /*
            boolean r0 = r3 instanceof java.util.Map
            r2 = 0
            if (r0 == 0) goto L13
            java.util.Map r3 = (java.util.Map) r3
            java.lang.Object r1 = r3.get(r4)
        Lb:
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L12
            r2 = r1
            java.lang.Number r2 = (java.lang.Number) r2
        L12:
            return r2
        L13:
            boolean r0 = r3 instanceof org.json.JSONObject
            if (r0 == 0) goto L2a
            org.json.JSONObject r3 = (org.json.JSONObject) r3
            boolean r0 = r3.has(r4)
            if (r0 == 0) goto L2a
            boolean r0 = r3.isNull(r4)
            if (r0 != 0) goto L2a
            java.lang.Object r1 = r3.opt(r4)
            goto Lb
        L2a:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90430C6l.LJFF(java.lang.Object, java.lang.String):java.lang.Number");
    }

    public static Object LJI() {
        IInferenceEngineService iInferenceEngineService = (IInferenceEngineService) PluggableExtentionKt.pluggableSpi$default(IInferenceEngineService.class, false, false, false, 14, null);
        if (iInferenceEngineService != null) {
            iInferenceEngineService.LIZ();
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
        if (producer$default != null) {
            return FeatureProducer.getFeature$default(producer$default, "app_next_open_predict", (JSONObject) null, "performance_keep_warm", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }
}
