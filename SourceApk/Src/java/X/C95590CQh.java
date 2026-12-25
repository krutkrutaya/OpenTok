package X;

import android.util.LruCache;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityEventTracingSampleControlSettings;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBDomainReporter;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportService;
import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportSettings;
import com.bytedance.hybrid.spark.security.impl.service.FE.FESparkInjectExt;
import com.bytedance.hybrid.spark.security.impl.service.InlineJsInjectServiceTool;
import com.bytedance.hybrid.spark.security.impl.service.SparkSecurityLynxServiceImpl;
import com.bytedance.hybrid.spark.security.impl.service.SparkSecurityWebViewExt;
import com.bytedance.hybrid.spark.security.impl.switch.SparkSecurityDynamicActionsSwitch;
import com.bytedance.hybrid.spark.security.web_js.core.JSInjectionProviderExt;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import defpackage.r6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0CQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95590CQh {
    public static boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final C95590CQh LIZ = new C95590CQh();
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"handleWillSendNetworkRequestWithEvent", "handleDidSendNetworkRequestWithEvent", "handleWillStartNetworkIntentWithEvent", "handleDidStartNetworkIntentWithEvent"});
    public static final List<1dxA> LJ = new ArrayList();

    public final synchronized void LIZ() {
        if (!LIZIZ) {
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSBService.class, new SparkSecurityJSBParamReportService());
            LIZIZ = true;
        }
    }

    public final void LIZIZ() {
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        if (!sparkSecurityServiceCenter.getEnable()) {
            04Sw.LIZ.LIZ("SparkSecurityService disable", 04Sp.I, "SecurityRegister");
            return;
        }
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        sparkSecurityServiceCenter.setReportHelper(new InterfaceC95610CQj() { // from class: X.0CQk
            public final LruCache<String, 0Hls> LIZ = new LruCache<>(10);

            public static String LJFF(String str) {
                int iLJJJJI = c0.LJJJJI(str, "?", 0, false, 6);
                return iLJJJJI != -1 ? str.substring(0, iLJJJJI) : str;
            }

            public static void LJI(String str, String str2, String str3, 06Hi r9, boolean z, String str4, String str5, String str6, Map map) throws JSONException {
                Map map2;
                String str7;
                Map map3;
                0JL5 r1;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("source", str);
                jSONObject.put("target", str2);
                jSONObject.put("channel", str3);
                jSONObject.put("service", str4);
                jSONObject.put("API", str5);
                jSONObject.put("time_cost", str6);
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
                if (z) {
                    C89450C2r c89450C2r = new C89450C2r("spark_security_intercepted");
                    c89450C2r.LIZIZ = "hybridkit_default_bid";
                    c89450C2r.LIZLLL = jSONObject;
                    c89450C2r.LIZIZ(0);
                    c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
                    C86620BwY.LIZ(null, c89450C2r.LIZ());
                }
                SparkSecurityEventTracingSampleControlSettings.SampleConfig sampleConfig = SparkSecurityEventTracingSampleControlSettings.LIZ().event_handle_sample;
                int iIntValue = sampleConfig.overall_sample_rate;
                Integer num = (Integer) sampleConfig.sample_channels.get(str3);
                if (num != null) {
                    iIntValue *= num.intValue();
                }
                Integer num2 = (Integer) sampleConfig.sample_apis.get(str5);
                if (num2 != null) {
                    iIntValue *= num2.intValue();
                }
                if (03K8.LJIILIIL(03BK.Default, 03K8.LJIIZILJ(0, iIntValue)) < 1) {
                    jSONObject.put("need_intercept", z);
                    C89450C2r c89450C2r2 = new C89450C2r("spark_security_handle");
                    c89450C2r2.LIZIZ = "hybridkit_default_bid";
                    c89450C2r2.LIZLLL = jSONObject;
                    c89450C2r2.LIZIZ(0);
                    c89450C2r2.LJIIJJI = EnumC89470C2t.Tea;
                    C86620BwY.LIZ(null, c89450C2r2.LIZ());
                }
                if (r9 != null && (r1 = r9.LJFF) != null) {
                    C89450C2r c89450C2r3 = new C89450C2r(r1.LIZ);
                    c89450C2r3.LIZIZ = "hybridkit_default_bid";
                    Map map4 = r1.LIZIZ;
                    c89450C2r3.LIZLLL = (!(map4 instanceof Map) || map4 == null) ? null : new JSONObject(map4);
                    c89450C2r3.LIZIZ(0);
                    c89450C2r3.LJIIJJI = EnumC89470C2t.Tea;
                    C86620BwY.LIZ(null, c89450C2r3.LIZ());
                }
                if (map != null) {
                    for (Map.Entry entry2 : map.entrySet()) {
                        Object key = entry2.getKey();
                        Object value = entry2.getValue();
                        if (!Intrinsics.LJI(key, "report")) {
                            Intrinsics.LJI(key, "debug");
                        } else if ((value instanceof Map) && (map2 = (Map) value) != null) {
                            Object obj = map2.get("event_name");
                            if ((obj instanceof String) && (str7 = (String) obj) != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                Object obj2 = map2.get("params");
                                if ((obj2 instanceof Map) && (map3 = (Map) obj2) != null) {
                                    for (Map.Entry entry3 : map3.entrySet()) {
                                        jSONObject2.put((String) entry3.getKey(), entry3.getValue());
                                    }
                                }
                                C89450C2r c89450C2r4 = new C89450C2r(str7);
                                c89450C2r4.LIZIZ = "hybridkit_default_bid";
                                c89450C2r4.LIZLLL = jSONObject2;
                                c89450C2r4.LIZIZ(0);
                                c89450C2r4.LJIIJJI = EnumC89470C2t.Tea;
                                C86620BwY.LIZ(null, c89450C2r4.LIZ());
                            }
                        }
                    }
                }
                Iterator it = ((ArrayList) C95590CQh.LJ).iterator();
                while (it.hasNext()) {
                    it.next().getClass();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:100:0x01c0 A[PHI: r1
  0x01c0: PHI (r1v28 java.lang.String) = (r1v9 java.lang.String), (r1v29 java.lang.String) binds: [B:203:0x0391, B:99:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:155:0x02b0  */
            /* JADX WARN: Removed duplicated region for block: B:186:0x033f  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LJII(java.lang.Class r14, java.lang.String r15, X.06Hk r16, X.06Hi r17, java.lang.String r18, java.lang.String r19) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 917
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C95620CQk.LJII(java.lang.Class, java.lang.String, X.06Hk, X.06Hi, java.lang.String, java.lang.String):void");
            }

            @Override // X.InterfaceC95610CQj
            public final void LIZ(Class<? extends SparkSecurityService> cls, String str, 06Hk r12, 06Hi r13, String str2) throws JSONException {
                String str3 = r12.LIZLLL;
                if (str3 != null) {
                    this.LIZ.put(str3, new 0Hls(cls, str, r12, str2));
                } else {
                    LJII(cls, str, r12, r13, str2, PlayableEtAttribution.NO_SOURCE_ID);
                }
            }

            @Override // X.InterfaceC95610CQj
            public final void LIZIZ(String str, String str2, String str3, String str4, String str5, Map map, String str6, boolean z) throws JSONException {
                Map map2 = map;
                if (!03ls.LJII(map2)) {
                    map2 = null;
                } else if (map2 != null) {
                    map2.put("sss_platform", "FE");
                }
                LJI(str, str2, str3, null, z, str4, str5, str6, map2);
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
            @Override // X.InterfaceC95610CQj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(java.lang.String r8, java.lang.String r9, java.lang.String r10, boolean r11, boolean r12, java.lang.String r13, X.06Hi r14) throws org.json.JSONException {
                /*
                    r7 = this;
                    org.json.JSONObject r2 = new org.json.JSONObject
                    r2.<init>()
                    java.lang.String r0 = "API"
                    r2.put(r0, r8)
                    java.lang.String r0 = "duration"
                    r2.put(r0, r10)
                    java.lang.String r0 = "dur_dynamic_handler"
                    r2.put(r0, r13)
                    java.lang.String r0 = "have_dynamic_handler"
                    r2.put(r0, r11)
                    java.lang.String r0 = "dynamic_handler_handled"
                    r2.put(r0, r12)
                    boolean r0 = com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter.getEnablePostStrategy()
                    r3 = 0
                    r4 = 0
                    r5 = 1
                    if (r0 == 0) goto La1
                    if (r14 == 0) goto L52
                    java.lang.String r1 = r14.LJIIIIZZ
                    if (r1 == 0) goto L38
                    int r0 = r1.length()
                    if (r0 <= 0) goto L38
                    java.lang.String r0 = "dynamic_strategy_name"
                    r2.put(r0, r1)
                L38:
                    X.0CS4 r6 = r14.LJ
                    if (r6 == 0) goto L52
                    X.0ERG r0 = r6.LIZ
                    int r1 = r0.getCode()
                    java.lang.String r0 = "action_code"
                    r2.put(r0, r1)
                    X.0ERG r0 = r6.LIZ
                    java.lang.String r1 = r0.getDescription()
                    java.lang.String r0 = "action_message"
                    r2.put(r0, r1)
                L52:
                    com.bytedance.hybrid.spark.security.impl.SparkSecurityEventTracingSampleControlSettings$SparkSecurityEventTracingSampleControlModel r0 = com.bytedance.hybrid.spark.security.impl.SparkSecurityEventTracingSampleControlSettings.LIZ()
                    com.bytedance.hybrid.spark.security.impl.SparkSecurityEventTracingSampleControlSettings$SampleConfig r6 = r0.pipeline_sample
                    int r1 = r6.overall_sample_rate
                    java.util.Map r0 = r6.sample_channels
                    java.lang.Object r0 = r0.get(r9)
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    if (r0 == 0) goto L69
                    int r0 = r0.intValue()
                    int r1 = r1 * r0
                L69:
                    java.util.Map r0 = r6.sample_apis
                    java.lang.Object r0 = r0.get(r8)
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    if (r0 == 0) goto L78
                    int r0 = r0.intValue()
                    int r1 = r1 * r0
                L78:
                    kotlin.ranges.IntRange r1 = X.03K8.LJIIZILJ(r4, r1)
                    X.03BL r0 = X.03BK.Default
                    int r0 = X.03K8.LJIILIIL(r0, r1)
                    if (r0 >= r5) goto La0
                    X.0C2r r1 = new X.0C2r
                    java.lang.String r0 = "spark_security_event_pipeline"
                    r1.<init>(r0)
                    java.lang.String r0 = "hybridkit_default_bid"
                    r1.LIZIZ = r0
                    r1.LIZLLL = r2
                    r1.LIZIZ(r4)
                    X.0C2t r0 = X.EnumC89470C2t.Tea
                    r1.LJIIJJI = r0
                    X.0C38 r0 = r1.LIZ()
                    X.C86620BwY.LIZ(r3, r0)
                La0:
                    return
                La1:
                    if (r14 == 0) goto L52
                    goto L38
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C95620CQk.LIZJ(java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.String, X.06Hi):void");
            }

            @Override // X.InterfaceC95610CQj
            public final void LIZLLL(06Hi r8) throws JSONException {
                String str;
                0Hls r0;
                if (r8 == null || (str = r8.LIZJ) == null || (r0 = this.LIZ.remove(str)) == null) {
                    return;
                }
                LJII(r0.LIZ, r0.LIZIZ, r0.LIZJ, r8, r0.LIZLLL, "1");
            }

            @Override // X.InterfaceC95610CQj
            public final void LJ(Class<? extends SparkSecurityService> cls, String str, 06Hk r7, Throwable th) throws JSONException {
                C89450C2r c89450C2r = new C89450C2r("spark_security_exception");
                c89450C2r.LIZIZ = "hybridkit_default_bid";
                JSONObject jSONObject = new JSONObject();
                if (r7 != null) {
                    jSONObject.put("source", r7.LIZ);
                    jSONObject.put("target", r7.LIZIZ);
                    jSONObject.put("channel", r7.LIZJ);
                    jSONObject.put("payload", r7.LJFF.toString());
                }
                jSONObject.put("service", cls.getClass().getName());
                jSONObject.put("api", str);
                jSONObject.put("sss_platform", "Android");
                jSONObject.put("error", th.getMessage());
                c89450C2r.LIZLLL = jSONObject;
                c89450C2r.LIZIZ(0);
                c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
                C86620BwY.LIZ(null, c89450C2r.LIZ());
            }
        });
        C0CQN.LJIILJJIL = new C95630CQl();
        C0CQN.LJIILL = new C0CRG();
        WebViewHooker.LJ(new JSInjectionProviderExt());
        InlineJsInjectServiceTool inlineJsInjectServiceTool = new InlineJsInjectServiceTool();
        02zH<C95370CPl> r0 = C95370CPl.LIZIZ;
        C95390CPn.LIZIZ().LIZ(inlineJsInjectServiceTool.getBid(), C0CRL.class, inlineJsInjectServiceTool);
        sparkSecurityServiceCenter.registerService(SparkSecurityLynxService.class, new SparkSecurityLynxServiceImpl());
        sparkSecurityServiceCenter.registerService(SparkSecurityJSBService.class, new SparkSecurityJSBDomainReporter());
        if (SparkSecurityJSBParamReportSettings.LIZ().enable) {
            LIZ();
        }
        0BCU.LIZIZ(C0CRW.class, (0B8O) null, 6);
        0BCU.LIZIZ(C96000CRw.class, (0B8O) null, 6);
        WebViewHooker.LIZLLL(new FESparkInjectExt());
        WebViewHooker.LIZLLL(new SparkSecurityWebViewExt());
        C0CS0.LIZ = 06Id.LIZ;
        04DR r1 = 04BQ.LIZJ;
        r6 r6Var = new r6();
        r1.getClass();
        04DR.LJIIIIZZ(r6Var);
        C0CS4.LIZJ = new C0CS1() { // from class: X.0CS2
            @Override // X.C0CS1
            public final Map<String, Map<Integer, List<Object>>> getValue() {
                if (SparkSecurityDynamicActionsSwitch.LIZIZ == null) {
                    SparkSecurityDynamicActionsSwitch.LIZIZ = (SparkSecurityDynamicActionsSwitch.SparkSecurityDynamicActionsModel) m.LJIIIZ().LJIJI(SparkSecurityDynamicActionsSwitch.SparkSecurityDynamicActionsModel.class, SparkSecurityDynamicActionsSwitch.LIZ, "spark_security_dynamic_actions", true);
                }
                SparkSecurityDynamicActionsSwitch.SparkSecurityDynamicActionsModel sparkSecurityDynamicActionsModel = SparkSecurityDynamicActionsSwitch.LIZIZ;
                if (sparkSecurityDynamicActionsModel == null) {
                    sparkSecurityDynamicActionsModel = SparkSecurityDynamicActionsSwitch.LIZ;
                }
                return sparkSecurityDynamicActionsModel.dynamicActions;
            }
        };
        04Sw.LIZ.LIZ("SparkSecurityRegister init successfully", 04Sp.I, "SecurityRegister");
    }
}
