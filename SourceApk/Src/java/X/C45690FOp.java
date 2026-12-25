package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.android.base.runtime.depend.INetworkDepend;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.track.TraceSDKAttributionApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45690FOp {
    public static String LIZ;

    public static 01xT LIZ() {
        01xT r2 = 01xT.LIZIZ();
        if (!r2.LIZ) {
            synchronized (C45690FOp.class) {
                if (!r2.LIZ) {
                    LIZJ(030C.LIZ());
                }
            }
        }
        return r2;
    }

    public static 01dU LIZIZ() {
        JSONObject jSONObject;
        040H r1 = 040H.LIZIZ;
        LIZ = r1.LIZ.getAdTrackerConfig();
        try {
            jSONObject = new JSONObject(r1.LIZ.getAdTrackerConfig());
        } catch (JSONException e) {
            03yQ.LJ(e);
            jSONObject = null;
        }
        00Qg r12 = new 00Qg();
        r12.LIZ = false;
        r12.LIZIZ = jSONObject;
        if (jSONObject == null) {
            r12.LIZIZ = new JSONObject();
        }
        return new 01dU(r12);
    }

    public static void LIZJ(Context context) {
        01IQ r5 = new 01IQ(context);
        r5.LIZIZ = LIZIZ();
        r5.LIZJ = new 01Ln() { // from class: X.0FOu
            public final void onEventV3(final String str, final JSONObject jSONObject) {
                if (jSONObject.optInt("is_ad_event") != 1) {
                    047M.LJIJI(str, jSONObject);
                    return;
                }
                Runnable runnable = new Runnable() { // from class: X.0FPS
                    public final void LIZ() {
                        String strOptString = jSONObject.optString("tag");
                        String strOptString2 = jSONObject.optString("value");
                        Map map = null;
                        String strOptString3 = jSONObject.has("log_extra") ? jSONObject.optString("log_extra") : null;
                        String strOptString4 = jSONObject.has("group_id") ? jSONObject.optString("group_id") : null;
                        try {
                            map = (Map) 03PN.LIZIZ().LJII(jSONObject.optString("ad_extra_data"), new TypeToken<Map<String, ? extends Object>>() { // from class: X.0FPb
                            }.getType());
                        } catch (Exception e) {
                            03yQ.LJ(e);
                        }
                        05hD r1 = 05h4.LJ(strOptString, str, strOptString2, strOptString3, strOptString4);
                        r1.LIZLLL(JsonExtKt.toMap(jSONObject));
                        r1.LIZ(map);
                        r1.LJIIIIZZ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TrackSDKHelper@a239.initTracker$1$1$reportRunnable$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TrackSDKHelper@a239.initTracker$1$1$reportRunnable$1");
                        }
                        02xm.LIZIZ("TrackSDKHelper@a239.initTracker$1$1$reportRunnable$1");
                    }
                };
                if (((Boolean) C0FPT.LIZ.getValue()).booleanValue()) {
                    02yS.LIZLLL().submit(runnable);
                } else {
                    runnable.run();
                }
            }
        };
        r5.LJ = new 01IS() { // from class: X.0FOv
            public final String LIZ() {
                return 05iM.LIZ("other");
            }
        };
        00dZ r4 = new 00dZ();
        r4.LIZ = true;
        r4.LIZIZ = new 00ff() { // from class: X.0FOz
        };
        r4.LIZ(new 00nS[]{new 00nS() { // from class: X.0FP1
            public final 00js LIZ(00nR r7) throws JSONException {
                boolean zLIZ;
                00jr request;
                Map map;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("sandbox_3rd_net_add_dfid_config", true);
                } catch (Throwable unused) {
                    zLIZ = true;
                }
                if (zLIZ && (request = r7.getRequest()) != null && (map = request.LIZLLL) != null) {
                    map.put("x-tt-dataflow-id", Collections.singletonList("671088644"));
                }
                00js r42 = r7.LIZ(r7.getRequest());
                if (r42 != null) {
                    00jr r0 = r42.LJ;
                    if (!TextUtils.isEmpty(r0 != null ? r0.LIZIZ : null)) {
                        Uri uri = UriProtector.parse(r42.LJ.LIZIZ);
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("track_url", uri.toString());
                            jSONObject.put("scheme", uri.getScheme());
                            jSONObject.put("host", uri.getHost());
                            jSONObject.put("path", uri.getPath());
                            jSONObject.put("ref", "track_sdk");
                            jSONObject.put("use_ttnet", C0FP3.LIZ() ? "1" : "0");
                        } catch (JSONException e) {
                            03yQ.LJ(e);
                        }
                        Throwable th = r42.LJFF;
                        if (th != null) {
                            try {
                                jSONObject.put("error_message", th.getMessage());
                            } catch (JSONException e2) {
                                03yQ.LJ(e2);
                            }
                        }
                        try {
                            jSONObject.put("status_code", r42.LIZ);
                        } catch (JSONException e3) {
                            03yQ.LJ(e3);
                        }
                        int i = r42.LIZ;
                        int i2 = (i < 200 || i >= 300) ? 0 : 1;
                        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                        03T9.LJIIJJI("aweme_third_party_track_url_succeed_rate", i2, jSONObject);
                        return r42;
                    }
                }
                return r42;
            }
        }});
        if (C0FP3.LIZ()) {
            r4.LIZ(new 00nS[]{new 0296() { // from class: X.0FP9
                /* JADX WARN: Type inference failed for: r0v4, types: [X.0FlS] */
                public static C55760FlS LJ(C46980FTo c46980FTo) {
                    boolean zPush = MethodIDManager.push(137346);
                    final LinkedHashMap linkedHashMap = new LinkedHashMap();
                    final 03KK r52 = new 03KK();
                    r52.element = -1;
                    new 03KJ();
                    final 03KJ r42 = new 03KJ();
                    r42.element = "";
                    final 03KJ r3 = new 03KJ();
                    try {
                        String str = c46980FTo.LIZ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Pair pairLIZJ = 07Fj.LIZJ(new 07eK(str).LJFF(), linkedHashMap2);
                        05PE r0 = new 05PE((String) pairLIZJ.first, (String) pairLIZJ.second, linkedHashMap2);
                        String str2 = (String) r0.getFirst();
                        String str3 = (String) r0.getSecond();
                        LinkedHashMap linkedHashMap3 = (LinkedHashMap) r0.getThird();
                        List<06FZ> listLJFF = LJFF(c46980FTo);
                        06tE r2 = new 06tE();
                        ((06su) r2).LIZJ = c46980FTo.LIZLLL;
                        ((06su) r2).LIZLLL = c46980FTo.LJ;
                        ((06su) r2).LJ = 0L;
                        0JOv r1 = ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).createBuilder(str2).LIZJ(false);
                        r1.LIZJ = true;
                        r1.LIZLLL = true;
                        064S<String> r02 = ((TraceSDKAttributionApi) r1.LJFF().create(TraceSDKAttributionApi.class)).attribution(str3, linkedHashMap3, listLJFF, false, r2);
                        r52.element = 0;
                        try {
                            06GO r03 = r02.execute();
                            if (r03 != null) {
                                06uT r12 = r03.LIZ;
                                r52.element = r12.LIZIZ;
                                List<06FZ> list = r12.LIZLLL;
                                if (list != null) {
                                    for (06FZ r04 : list) {
                                        String str4 = r04.LIZ;
                                        String str5 = r04.LIZIZ;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        linkedHashMap.put(str4, str5);
                                    }
                                }
                            }
                        } catch (0AcU e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(0AcU.class);
                            sbLIZ.append(':');
                            sbLIZ.append(e.getMessage());
                            sbLIZ.append(",-1");
                            r42.element = 02y4.LIZIZ(sbLIZ);
                            r52.element = e.getStatusCode();
                            r3.element = e;
                        } catch (0Abe e2) {
                            03yQ.LJ(e2);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(0Abe.class);
                            sbLIZ2.append(':');
                            sbLIZ2.append(e2.getMessage());
                            sbLIZ2.append(',');
                            sbLIZ2.append(e2.getStatusCode());
                            r42.element = 02y4.LIZIZ(sbLIZ2);
                            r52.element = e2.getStatusCode();
                            r3.element = e2;
                        }
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        r42.element = "request for string cause exception";
                        r3.element = th;
                    }
                    ?? r05 = new C0FFN() { // from class: X.0FlS
                        @Override // X.C0FFN
                        public final String LIZ() {
                            return (String) r42.element;
                        }

                        @Override // X.C0FFN
                        public final Throwable LIZIZ() {
                            return (Throwable) r3.element;
                        }

                        @Override // X.C0FFN
                        public final Integer LIZJ() {
                            return Integer.valueOf(r52.element);
                        }

                        @Override // X.C0FFN
                        public final LinkedHashMap<String, String> LIZLLL() {
                            return linkedHashMap;
                        }
                    };
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return r05;
                }

                public static List LJFF(C46980FTo c46980FTo) {
                    ArrayList arrayList = new ArrayList();
                    LinkedHashMap<String, String> linkedHashMap = c46980FTo.LIZIZ;
                    if (linkedHashMap != null) {
                        for (Map.Entry<String, String> entry : linkedHashMap.entrySet()) {
                            arrayList.add(new 06FZ(entry.getKey(), entry.getValue()));
                        }
                    }
                    return arrayList;
                }

                /* JADX WARN: Not initialized variable reg: 11, insn: 0x0104: INVOKE (r0 I:X.00js) = (r0v1 ?? I:java.lang.Throwable), (r11 I:X.00jr) STATIC call: X.00js.LIZ(java.lang.Throwable, X.00jr):X.00js, block:B:54:0x0101 */
                public final 00js LIZLLL(00jr r14, int i, boolean z) {
                    00js r11;
                    LinkedHashMap<String, String> linkedHashMap;
                    boolean zPush = MethodIDManager.push(137345);
                    try {
                        String str = r14.LIZIZ;
                        boolean z2 = true;
                        C0FFN c0ffnRequestForString = null;
                        if (str == null || str.length() == 0) {
                            00js r0 = 00js.LIZ(new IllegalArgumentException("empty url"), (00jr) null);
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                            return r0;
                        }
                        Map map = r14.LIZLLL;
                        if (map != null && !map.isEmpty()) {
                            z2 = false;
                        }
                        if (z2) {
                            linkedHashMap = null;
                        } else {
                            05nx r02 = new 05nx(03dE.LJIIL(03dE.LJIIL(08hA.LJJII(map), new C0FTT()), new C46870FTd()), new C46920FTi());
                            linkedHashMap = new LinkedHashMap<>();
                            02y9.LJJI(linkedHashMap, r02);
                        }
                        if (linkedHashMap != null) {
                            linkedHashMap.put("x-metasec-bypass-ttnet-features", "1");
                        }
                        if (linkedHashMap == null) {
                            linkedHashMap = new LinkedHashMap<>();
                        }
                        if (!06xR.LIZIZ) {
                            05JF.LIZ().appendDataFlowId(linkedHashMap, "671088644");
                        }
                        C46980FTo c46980FTo = new C46980FTo(r14.LIZIZ);
                        c46980FTo.LIZJ = false;
                        long j = i;
                        c46980FTo.LIZLLL = j;
                        c46980FTo.LJ = j;
                        if (!linkedHashMap.isEmpty()) {
                            c46980FTo.LIZIZ = linkedHashMap;
                        }
                        if (06xR.LIZIZ) {
                            c0ffnRequestForString = LJ(c46980FTo);
                        } else {
                            0OAD r1 = 0OAD.GET;
                            INetworkDepend iNetworkDepend = (INetworkDepend) C46980FTo.LJFF.LIZ();
                            if (iNetworkDepend != null) {
                                c0ffnRequestForString = iNetworkDepend.requestForString(r1, c46980FTo);
                            }
                        }
                        if (c0ffnRequestForString == null) {
                            00js r03 = 00js.LIZ(new IllegalArgumentException("Response is null"), r14);
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                            return r03;
                        }
                        Integer numLIZJ = c0ffnRequestForString.LIZJ();
                        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                        String strLIZ = c0ffnRequestForString.LIZ();
                        05nx r04 = new 05nx(08hA.LJJII(c0ffnRequestForString.LIZLLL()), new C55800FlW());
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        02y9.LJJI(linkedHashMap2, r04);
                        00js r7 = new 00js(iIntValue, strLIZ, linkedHashMap2, r14, c0ffnRequestForString.LIZIZ());
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return r7;
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        00js r05 = 00js.LIZ(th, r11);
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return r05;
                    }
                }
            }});
        }
        01hv r2 = new 01hv(r4);
        if (r5.LIZLLL == null) {
            r5.LIZLLL = new HashMap();
        }
        ((HashMap) r5.LIZLLL).put("c2s", r2);
        r5.LIZ();
        final 01xT r22 = 01xT.LIZIZ();
        SettingsManagerProxy.inst().registerSettingsWatcher(new 06eX() { // from class: X.0FPO
            public final void LIZ(IESSettingsProxy iESSettingsProxy) {
                if (w.LJIJJ(C45690FOp.LIZ, 040H.LIZIZ.LIZ.getAdTrackerConfig(), false)) {
                    r22.LIZ(C45690FOp.LIZIZ());
                }
            }
        }, false);
    }
}
