package X;

import android.net.Uri;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.pns.engine.RuleEngineService;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.pns.ldp.api.ILDPService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.1Px5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240271Px5 {
    public C240271Px5() {
        EventPipeline.INSTANCE.registerDecisionAction(new 07vh() { // from class: X.1Pwx
            public static String LIZJ(Object obj) {
                return obj instanceof 06Fe ? LIZJ(((06Fe) obj).LIZ()) : obj != null ? obj instanceof Boolean ? ((Boolean) obj).booleanValue() ? "1" : "0" : obj.toString() : "pns-null";
            }

            /* JADX WARN: Type inference failed for: r0v25, types: [X.1Px1] */
            /* JADX WARN: Type inference failed for: r1v12, types: [X.1Px0] */
            public final boolean LIZIZ(0903 r11) {
                PrivacyEvent privacyEvent = r11.LJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(06sk.LIZ().commonFields);
                Object obj = r11.LIZ.LIZJ.get("fields");
                if (obj instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) obj;
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        linkedHashSet.add(jSONArray.optString(i));
                    }
                }
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    Map map = 0CP0.LIZ;
                    0COM r8 = 0CP0.LIZ(privacyEvent.triggerBiz(), str);
                    if ((r8 != null ? r8.LIZ : null) == 0CJI.Engine) {
                        linkedHashMap.put(str, LIZJ(new 06nv(r8.LIZIZ, r11.LIZ.LIZJ.get(str))));
                    } else {
                        06Fe r0 = privacyEvent.contextInfo().query(str);
                        if (r0 == null) {
                            linkedHashMap.put(str, LIZJ(06nv.LJ));
                        } else {
                            linkedHashMap.put(str, LIZJ(new 06nv(r0.LIZ, r0.LIZ())));
                        }
                    }
                }
                06qr r2 = 06qr.String;
                linkedHashMap.put("trigger_id", LIZJ(new 06nv(r2, privacyEvent.triggerId())));
                linkedHashMap.put("trigger_biz", LIZJ(new 06nv(r2, privacyEvent.triggerBiz())));
                linkedHashMap.put("report_sample", LIZJ(new 06nv(06qr.Double, Double.valueOf(r11.LIZJ))));
                linkedHashMap.put("strategy_id", LIZJ(new 06nv(r2, r11.LIZIZ)));
                linkedHashMap.put("strategy_version", LIZJ(new 06nv(r2, String.valueOf(RuleEngineService.getStrategyVersion()))));
                Object obj2 = r11.LIZ.LIZJ.get("sensitive");
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                if (obj2 instanceof JSONArray) {
                    JSONArray jSONArray2 = (JSONArray) obj2;
                    int length2 = jSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        linkedHashSet2.add(jSONArray2.optString(i2));
                    }
                }
                Iterator it3 = linkedHashSet2.iterator();
                while (it3.hasNext()) {
                    String str2 = (String) it3.next();
                    06Fe r02 = privacyEvent.contextInfo().query(str2);
                    if (r02 == null) {
                        linkedHashMap2.put(str2, LIZJ(06nv.LJ));
                    } else {
                        linkedHashMap2.put(str2, LIZJ(new 06nv(r02.LIZ, r02.LIZ())));
                    }
                }
                ILDPService iLDPService = (ILDPService) ServiceManager.get().getService(ILDPService.class);
                if (iLDPService == null) {
                    return true;
                }
                iLDPService.LIZIZ(linkedHashMap2, new C240201Pwy("odr_event", linkedHashMap), (C240221Px0) new Object() { // from class: X.1Px0
                }, (C240231Px1) new Object() { // from class: X.1Px1
                });
                return true;
            }

            public final String name() {
                return "ldp_report";
            }
        });
    }

    public static void LIZ(C240301Px8 c240301Px8) {
        String str;
        int i = C240281Px6.LIZ[c240301Px8.LIZ.ordinal()];
        if (i == 1) {
            Map<String, Object> map = c240301Px8.LIZIZ;
            Object obj = map.get("injectName");
            boolean zBooleanValue = ((Boolean) map.get("blocked")).booleanValue();
            Uri uri = (Uri) map.get("uri");
            Object obj2 = map.get("containerName");
            Object obj3 = map.get("containerType");
            String host = uri.getHost();
            str = host != null ? host : "";
            String strDomainIdentityRecognize = NetworkDomainRecognize.domainIdentityRecognize(str);
            PrivacyEvent.Companion.getClass();
            PrivacyEvent privacyEventLIZ = 07rS.LIZ("11024", "OnDeviceRiskDetection");
            06qr r3 = 06qr.String;
            privacyEventLIZ.addCallSiteInfo("webrouter_container_name", new 06nv(r3, obj2));
            privacyEventLIZ.addCallSiteInfo("webrouter_container_type", new 06nv(r3, obj3));
            privacyEventLIZ.addCallSiteInfo("inject_name", new 06nv(r3, obj));
            privacyEventLIZ.addCallSiteInfo("inject_blocked", new 06nv(06qr.Bool, Boolean.valueOf(zBooleanValue)));
            privacyEventLIZ.addCallSiteInfo("url", new 06nv(r3, uri.toString()));
            privacyEventLIZ.addCallSiteInfo("domain", new 06nv(r3, str));
            privacyEventLIZ.addCallSiteInfo("domain_type", new 06nv(r3, strDomainIdentityRecognize));
            privacyEventLIZ.addCallSiteInfo("path", new 06nv(r3, uri.getPath()));
            privacyEventLIZ.addCallSiteInfo("event_type", new 06nv(r3, "IABJSInjection"));
            EventPipeline.handleEvent(privacyEventLIZ, (0C46) null);
            return;
        }
        if (i == 2) {
            Map<String, Object> map2 = c240301Px8.LIZIZ;
            Uri uri2 = (Uri) map2.get("uri");
            String host2 = uri2.getHost();
            str = host2 != null ? host2 : "";
            Object obj4 = map2.get("dfid");
            String strDomainIdentityRecognize2 = NetworkDomainRecognize.domainIdentityRecognize(str);
            PrivacyEvent.Companion.getClass();
            PrivacyEvent privacyEventLIZ2 = 07rS.LIZ("11024", "OnDeviceRiskDetection");
            06qr r32 = 06qr.String;
            privacyEventLIZ2.addCallSiteInfo("dfid", new 06nv(r32, obj4));
            privacyEventLIZ2.addCallSiteInfo("url", new 06nv(r32, uri2.toString()));
            privacyEventLIZ2.addCallSiteInfo("domain", new 06nv(r32, str));
            privacyEventLIZ2.addCallSiteInfo("domain_type", new 06nv(r32, strDomainIdentityRecognize2));
            privacyEventLIZ2.addCallSiteInfo("path", new 06nv(r32, uri2.getPath()));
            privacyEventLIZ2.addCallSiteInfo("event_type", new 06nv(r32, "WebRouting"));
            EventPipeline.handleEvent(privacyEventLIZ2, (0C46) null);
            return;
        }
        if (i == 3) {
            Map<String, Object> map3 = c240301Px8.LIZIZ;
            Object obj5 = map3.get("injectName");
            String host3 = ((Uri) map3.get("uri")).getHost();
            String strDomainIdentityRecognize3 = NetworkDomainRecognize.domainIdentityRecognize(host3 != null ? host3 : "");
            Object obj6 = map3.get("risk_key");
            Object obj7 = map3.get("risk_datatype");
            int iIntValue = ((Integer) map3.get("dataflowId")).intValue();
            PrivacyEvent.Companion.getClass();
            PrivacyEvent privacyEventLIZ3 = 07rS.LIZ("11024", "OnDeviceRiskDetection");
            06qr r33 = 06qr.String;
            privacyEventLIZ3.addCallSiteInfo("inject_name", new 06nv(r33, obj5));
            privacyEventLIZ3.addCallSiteInfo("domain_type", new 06nv(r33, strDomainIdentityRecognize3));
            privacyEventLIZ3.addCallSiteInfo("risk_key", new 06nv(r33, obj6));
            privacyEventLIZ3.addCallSiteInfo("risk_datatype", new 06nv(r33, obj7));
            privacyEventLIZ3.addCallSiteInfo("dataflowId", new 06nv(r33, String.valueOf(iIntValue)));
            privacyEventLIZ3.addCallSiteInfo("event_type", new 06nv(r33, "IABJSInjectionParams"));
            EventPipeline.handleEvent(privacyEventLIZ3, (0C46) null);
        }
    }
}
