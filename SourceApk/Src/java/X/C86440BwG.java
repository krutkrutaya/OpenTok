package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86440BwG {
    public static final C86440BwG LIZ = new C86440BwG();

    public static void LIZ(ProcessorConfig.GuardFields guardFields, List list, 0Afj r9, Map map, 02zH r11, 02zH r12, Map map2) {
        Object value;
        0Afq r4 = r9.LIZIZ();
        if (list.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            List<String> list2 = guardFields.category;
            while (true) {
                if (list2 != null) {
                    for (String str : list2) {
                        if (list.contains(str) && hashSet.add(str)) {
                            if (map == null || map.get(str) == null) {
                                Map map3 = r9.LJIIIIZZ;
                                if (map3 == null || map3.get(str) == null) {
                                    if (C0BX9.LIZIZ(str)) {
                                        if (r11 != null) {
                                            value = ((1Pws) r11.getValue()).LIZ(str);
                                        } else if (r4 != null && (value = r4.getValue(str)) != null) {
                                            value = value;
                                        } else if (Intrinsics.LJI(str, "stack")) {
                                            value = r12.getValue();
                                        }
                                        map2.put(str, value);
                                    } else {
                                        map2.put(str, r4 != null ? r4.getValue(str) : null);
                                    }
                                }
                            }
                        }
                    }
                }
                i++;
                if (i >= 3) {
                    return;
                }
                if (i != 0) {
                    list2 = i != 1 ? guardFields.extra : guardFields.metric;
                }
            }
        }
    }

    public static JSONObject LIZIZ(List list, Map map, 0Afq r7, Map map2, 02zH r9, 02zH r10, List list2, Map map3) throws JSONException {
        Object value;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        JSONObject jSONObject = null;
        while (it.hasNext()) {
            String str = (String) it.next();
            if ((map2 == null || (value = map2.get(str)) == null) && (map == null || (value = map.get(str)) == null)) {
                if (list2.contains(str)) {
                    value = map3.get(str);
                } else if (r9 != null && C0BX9.LIZIZ(str)) {
                    value = ((1Pws) r9.getValue()).LIZ(str);
                } else if (r7 == null || (value = r7.getValue(str)) == null) {
                    value = Intrinsics.LJI(str, "stack") ? r10.getValue() : null;
                }
            }
            Object objLIZJ = C0BX2.LIZJ(value);
            if (objLIZJ != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                jSONObject.put(str, objLIZJ);
            }
        }
        return jSONObject;
    }

    public final void LIZJ(final ProcessorConfig.GuardFields guardFields, 0Afj r24, final Map map, ProcessorConfig processorConfig, final 07Qk r27, final boolean z) {
        final List list;
        if (C128000fM.t3() == C0BX2.LIZ) {
            return;
        }
        try {
            07QT r5 = 07Q9.LIZJ("api_calling.report.assemble", (String) null, (07Lc) null, false, 30);
            ReportFieldPolicy reportFieldPolicy = processorConfig.reportFieldPolicy;
            if (reportFieldPolicy == null || (list = reportFieldPolicy.syncFields) == null) {
                list = ReportFieldPolicy.LIZJ;
            }
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            final 02zH r11 = C0BX9.LIZ(r24, processorConfig);
            final 02zH r12 = 02zF.LIZIZ(EnumC757402yg.NONE, new C86610BwX());
            try {
                final 0Afq r9 = r24.LIZIZ();
                LIZ(guardFields, list, r24, map, r11, r12, linkedHashMap);
                r5.close();
                final Map map2 = r24.LJIIIIZZ;
                final boolean z2 = r24.LIZ == Integer.MIN_VALUE;
                r5 = 07Q9.LIZJ("api_calling.report.dispatch", (String) null, (07Lc) null, false, 30);
                try {
                    ((ExecutorService) C0BX2.LIZIZ.getValue()).execute(new Runnable() { // from class: X.0BvB
                        public final /* synthetic */ String LLJLIL = "pumbaa_standard_event";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C86440BwG c86440BwG = this.LL;
                            ProcessorConfig.GuardFields guardFields2 = guardFields;
                            Map map3 = map2;
                            0Afq r112 = r9;
                            Map map4 = map;
                            02zH r13 = r11;
                            02zH r14 = r12;
                            List list2 = list;
                            Map map5 = linkedHashMap;
                            boolean z3 = z;
                            boolean z4 = z2;
                            07Qk r52 = r27;
                            String str = this.LLJLIL;
                            C751802xm.LIZ("AsyncEventReports@1b18.report$1L");
                            try {
                                List list3 = guardFields2.category;
                                c86440BwG.getClass();
                                JSONObject jSONObjectLIZIZ = C86440BwG.LIZIZ(list3, map3, r112, map4, r13, r14, list2, map5);
                                JSONObject jSONObjectLIZIZ2 = C86440BwG.LIZIZ(guardFields2.metric, map3, r112, map4, r13, r14, list2, map5);
                                JSONObject jSONObjectLIZIZ3 = C86440BwG.LIZIZ(guardFields2.extra, map3, r112, map4, r13, r14, list2, map5);
                                if (z3) {
                                    jSONObjectLIZIZ3 = jSONObjectLIZIZ3 == null ? null : new JSONObject().put("extra", jSONObjectLIZIZ3);
                                }
                                if (!z4) {
                                    r52.LIZ(str, jSONObjectLIZIZ, jSONObjectLIZIZ2, jSONObjectLIZIZ3);
                                    boolean z5 = 07Qw.LIZ;
                                    030D.constructor-impl(Unit.LIZ);
                                }
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            C751802xm.LIZIZ("AsyncEventReports@1b18.report$1L");
                        }
                    });
                    r5.close();
                    030D.constructor-impl(Unit.LIZ);
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
