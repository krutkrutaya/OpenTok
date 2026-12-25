package com.appsflyer.internal;

import com.appsflyer.AFLogger;
import com.appsflyer.attribution.AppsFlyerRequestListener;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AFf1lSDK extends AFf1nSDK<String> {
    public static final AFf1zSDK[] afDebugLog = {AFf1zSDK.DLSDK, AFf1zSDK.ONELINK, AFf1zSDK.REGISTER};
    public final AFg1tSDK afErrorLog;
    public final AFe1gSDK afInfoLog;
    public final AFd1lSDK afRDLog;
    public final AFf1bSDK force;
    public final AFd1sSDK i;
    public final AFa1qSDK unregisterClient;
    public final AFg1mSDK v;
    public final AFd1qSDK w;

    public AFf1lSDK(AFa1qSDK aFa1qSDK, AFd1kSDK aFd1kSDK) {
        this(aFa1qSDK, aFd1kSDK, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFf1lSDK(AFa1qSDK aFa1qSDK, AFd1kSDK aFd1kSDK, String str) {
        super(aFa1qSDK.values(), new AFf1zSDK[]{AFf1zSDK.RC_CDN, AFf1zSDK.FETCH_ADVERTISING_ID}, aFd1kSDK, str);
        this.unregisterClient = aFa1qSDK;
        this.afInfoLog = aFd1kSDK.afVerboseLog();
        this.w = aFd1kSDK.valueOf();
        this.force = aFd1kSDK.registerClient();
        this.afRDLog = aFd1kSDK.w();
        this.i = aFd1kSDK.AFInAppEventType();
        this.v = aFd1kSDK.e();
        this.afErrorLog = aFd1kSDK.getPurchaseType();
        for (AFf1zSDK aFf1zSDK : afDebugLog) {
            if (this.AFInAppEventType == aFf1zSDK) {
                return;
            }
        }
        int i = this.unregisterClient.AFLogger;
        AFf1zSDK aFf1zSDK2 = this.AFInAppEventType;
        if (i > 0) {
            this.AFInAppEventParameterName.add(AFf1zSDK.CONVERSION);
            return;
        }
        AFf1zSDK aFf1zSDK3 = AFf1zSDK.CONVERSION;
        if (aFf1zSDK2 != aFf1zSDK3) {
            this.valueOf.add(aFf1zSDK3);
        }
    }

    public static Map<String, Object> registerClient(AFa1qSDK aFa1qSDK) {
        Map<String, Object> map = (Map) aFa1qSDK.AFInAppEventParameterName().get("meta");
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        aFa1qSDK.AFInAppEventParameterName().put("meta", map2);
        return map2;
    }

    public void AFInAppEventParameterName(AFa1qSDK aFa1qSDK) {
        this.v.values(aFa1qSDK);
    }

    public void AFInAppEventType(AFa1qSDK aFa1qSDK) {
        this.v.AFInAppEventType(aFa1qSDK.AFInAppEventParameterName());
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d A[PHI: r4 r8
  0x010d: PHI (r4v11 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String), (r4v12 java.lang.String) binds: [B:38:0x00db, B:24:0x00ba, B:12:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r8v9 java.lang.String) = (r8v2 java.lang.String), (r8v8 java.lang.String), (r8v10 java.lang.String) binds: [B:38:0x00db, B:24:0x00ba, B:12:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.appsflyer.internal.AFf1nSDK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.appsflyer.internal.AFe1sSDK<java.lang.String> AFKeystoreWrapper(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFf1lSDK.AFKeystoreWrapper(java.lang.String):com.appsflyer.internal.AFe1sSDK");
    }

    public void AFKeystoreWrapper(AFa1qSDK aFa1qSDK) {
        this.v.AFKeystoreWrapper(aFa1qSDK);
    }

    @Override // com.appsflyer.internal.AFf1nSDK
    public final AppsFlyerRequestListener e() {
        return this.unregisterClient.values;
    }

    @Override // com.appsflyer.internal.AFf1nSDK
    public boolean i() {
        return true;
    }

    public void valueOf(AFa1qSDK aFa1qSDK) {
        try {
            try {
                AFInAppEventType(aFa1qSDK);
                AFInAppEventParameterName(aFa1qSDK);
                values(aFa1qSDK);
                AFKeystoreWrapper(aFa1qSDK);
            } catch (Throwable th) {
                AFLogger.afErrorLog("Error while collecting payload params", th, true, false);
            }
            if (aFa1qSDK.d()) {
                aFa1qSDK.valueOf(new AFd1rSDK(aFa1qSDK.AFInAppEventParameterName(), ((AFf1nSDK) this).d.AFKeystoreWrapper.AFKeystoreWrapper));
                aFa1qSDK.valueOf((Map<String, ?>) ((AFf1nSDK) this).d.valueOf(aFa1qSDK.AFInAppEventParameterName()));
                if (this.i.AFInAppEventParameterName("com.appsflyer.security.enable")) {
                    try {
                        new AFb1sSDK(aFa1qSDK).afInfoLog();
                    } catch (Exception e) {
                        AFLogger.afErrorLogForExcManagerOnly("native: reflection init failed", e);
                    }
                }
            }
            if (aFa1qSDK.e()) {
                aFa1qSDK.valueOf((Map<String, ?>) ((AFf1nSDK) this).d.AFInAppEventParameterName());
            }
            Set<AFf1zSDK> set = this.valueOf;
            boolean z = set.contains(AFf1zSDK.LAUNCH) || set.contains(AFf1zSDK.CONVERSION);
            if (d() && z) {
                aFa1qSDK.AFInAppEventType(this.w.valueOf("appsFlyerCount", 0));
            }
            if (aFa1qSDK.unregisterClient()) {
                Map<String, Object> mapRegisterClient = registerClient(aFa1qSDK);
                AFe1gSDK aFe1gSDK = this.afInfoLog;
                AFe1hSDK aFe1hSDK = new AFe1hSDK(aFe1gSDK.AFInAppEventParameterName(), aFe1gSDK.AFInAppEventType(), AFe1gSDK.valueOf() ? AFe1eSDK.DEFAULT : AFe1eSDK.API);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("name", aFe1hSDK.AFKeystoreWrapper);
                AFe1eSDK aFe1eSDK = aFe1hSDK.values;
                if (aFe1eSDK != AFe1eSDK.DEFAULT) {
                    jSONObject.put("method", aFe1eSDK.AFInAppEventType);
                }
                String str = aFe1hSDK.AFInAppEventType;
                if (str != null && !c0.LJJJJJ(str)) {
                    jSONObject.put("prefix", aFe1hSDK.AFInAppEventType);
                }
                mapRegisterClient.put("host", jSONObject);
            }
            if (this.i.AFInAppEventParameterName("AF_PREINSTALL_DISABLED")) {
                registerClient(aFa1qSDK).put("preinstall_disabled", Boolean.TRUE);
            }
            this.afErrorLog.values(aFa1qSDK.AFInAppEventParameterName(), aFa1qSDK.values());
        } catch (Throwable th2) {
            AFLogger.afErrorLog("Error while preparing to send event", th2, true, false);
        }
    }

    public void values(AFa1qSDK aFa1qSDK) {
        this.v.AFInAppEventType(aFa1qSDK);
    }
}
