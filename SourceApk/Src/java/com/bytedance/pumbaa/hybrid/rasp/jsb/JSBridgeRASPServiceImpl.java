package com.bytedance.pumbaa.hybrid.rasp.jsb;

import X.02y9;
import X.0CS4;
import X.0H5C;
import X.0H5T;
import X.0ty2;
import X.C107606Hi;
import X.C107806Hk;
import X.C343907Af;
import X.C344407Ak;
import android.util.LruCache;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.pumbaa.hybrid.rasp.api.BridgeConfig;
import com.bytedance.pumbaa.hybrid.rasp.api.NavigationConfig;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JSBridgeRASPServiceImpl implements SparkSecurityJSBService {
    public final C343907Af LIZ;
    public final C344407Ak LIZIZ;

    public JSBridgeRASPServiceImpl(C343907Af c343907Af, C344407Ak c344407Ak) {
        this.LIZ = c343907Af;
        this.LIZIZ = c344407Ak;
    }

    public final Pair<Boolean, String> LIZ(C107806Hk c107806Hk) {
        Object obj = c107806Hk.LJFF.get("engineView");
        Object obj2 = c107806Hk.LJFF.get("URL");
        String str = obj2 instanceof String ? (String) obj2 : null;
        if (obj != null && str != null) {
            String str2 = obj instanceof WebView ? "H5" : "LYNX";
            String str3 = (String) c107806Hk.LJFF.get("JSINameSpace");
            String str4 = (String) c107806Hk.LJFF.get("JSIMethodName");
            String str5 = (String) c107806Hk.LJFF.get("JavascriptInterfaceModuleName");
            String str6 = (String) c107806Hk.LJFF.get("JSBName");
            String str7 = (String) c107806Hk.LJFF.get("JSBNameSpace");
            boolean zBooleanValue = ((Boolean) c107806Hk.LJFF.get("isAsync")).booleanValue();
            Object obj3 = c107806Hk.LJFF.get("JSBParamModel");
            JSONObject jSONObject = obj3 instanceof JSONObject ? (JSONObject) obj3 : null;
            if (str7 == null) {
                str7 = "";
            }
            0H5C r1 = new 0H5C((String) null, str6, str7, zBooleanValue, (String) null, jSONObject, str, str3, str5, str4, (String) null, (String) null, (String) null, (String) null, str2, (List) null, (String) null, 979153);
            LruCache lruCache = 0H5T.LIZ;
            return 0H5T.LIZ(this.LIZIZ, r1);
        }
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService
    public C107606Hi handleDidExecuteJSBridgeMethodEvent(C107806Hk c107806Hk) {
        return new C107606Hi(false, null);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService
    public C107606Hi handleWillExecuteJSBridgeMethodEvent(C107806Hk c107806Hk) {
        BridgeConfig bridgeConfig;
        NavigationConfig navigationConfig;
        C343907Af c343907Af = this.LIZ;
        if ((c343907Af == null || (navigationConfig = c343907Af.LIZIZ) == null || navigationConfig.enableRasp) ? false : true) {
            return null;
        }
        if (c343907Af != null && (bridgeConfig = c343907Af.LIZ) != null && !bridgeConfig.raspSecurityEnable) {
            return null;
        }
        try {
            Pair<Boolean, String> pairLIZ = LIZ(c107806Hk);
            if (!((Boolean) pairLIZ.getFirst()).booleanValue()) {
                return new C107606Hi(false, null);
            }
            String str = (String) pairLIZ.getSecond();
            C107606Hi c107606Hi = new C107606Hi(true, null);
            c107606Hi.LJ = new 0CS4(0ty2.JSB_RASP_BLOCKED, 02y9.LJIILJJIL(new Pair[]{new Pair("strategyId", str)}));
            return c107606Hi;
        } catch (Exception unused) {
            return new C107606Hi(false, null);
        }
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return false;
    }
}
