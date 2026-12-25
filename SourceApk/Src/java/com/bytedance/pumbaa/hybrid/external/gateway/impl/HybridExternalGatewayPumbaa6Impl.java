package com.bytedance.pumbaa.hybrid.external.gateway.impl;

import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0qys;
import X.1PyT;
import X.1PyU;
import X.C06KH;
import X.C06KI;
import X.C297006wi;
import com.bytedance.pumbaa.base2.interfaces.IEventReporter;
import com.bytedance.pumbaa.base2.interfaces.ISettingsService;
import com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.pns.ldp.api.ILDPService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridExternalGatewayPumbaa6Impl implements IHybridExternalGateway {
    public static volatile /* synthetic */ HybridExternalGatewayPumbaa6Impl LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new C297006wi());
    public final Map<String, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("tech_end", "mobile"), new Pair("tech_aspect", "hybrid")});

    public static /* synthetic */ HybridExternalGatewayPumbaa6Impl LJ() {
        HybridExternalGatewayPumbaa6Impl hybridExternalGatewayPumbaa6Impl;
        HybridExternalGatewayPumbaa6Impl hybridExternalGatewayPumbaa6Impl2 = LIZJ;
        if (hybridExternalGatewayPumbaa6Impl2 != null) {
            return hybridExternalGatewayPumbaa6Impl2;
        }
        synchronized (HybridExternalGatewayPumbaa6Impl.class) {
            hybridExternalGatewayPumbaa6Impl = LIZJ;
            if (hybridExternalGatewayPumbaa6Impl == null) {
                hybridExternalGatewayPumbaa6Impl = new HybridExternalGatewayPumbaa6Impl();
                LIZJ = hybridExternalGatewayPumbaa6Impl;
            }
        }
        return hybridExternalGatewayPumbaa6Impl;
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final void LIZ(String str, Map<String, String> map) {
        Unit unit;
        if (map == null) {
            return;
        }
        try {
            ILDPService iLDPService = (ILDPService) ServiceManager.get().getService(ILDPService.class);
            if (iLDPService != null) {
                iLDPService.LIZLLL(str, new 1PyT(str, map, this));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final 0qys LIZIZ() {
        return (0qys) this.LIZ.getValue();
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final void LIZJ(JSONObject jSONObject, String str, Map map) {
        Unit unit;
        if (map == null) {
            return;
        }
        try {
            ILDPService iLDPService = (ILDPService) ServiceManager.get().getService(ILDPService.class);
            if (iLDPService != null) {
                iLDPService.LIZLLL(str, new 1PyU(str, map, this, jSONObject));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final Object LIZLLL(Class cls, String str, Object obj) {
        Object objLIZJ;
        C06KI.LIZ.getClass();
        C06KI.LIZ();
        ISettingsService iSettingsService = C06KI.LIZIZ;
        return (iSettingsService == null || (objLIZJ = iSettingsService.LIZJ(cls, str, obj)) == null) ? obj : objLIZJ;
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final void ensureNotReachHere(Throwable th, String str, Map<String, String> map) throws Throwable {
        if (!map.containsKey("pumbaa_exception_type")) {
            map.put("pumbaa_exception_type", "hybrid");
        }
        C06KH.LIZLLL(th, str, map);
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final void monitorCommonLog(String str, JSONObject jSONObject) {
        C06KH.LIZ.getClass();
        C06KH.LJIIIIZZ();
        IEventReporter iEventReporter = C06KH.LIZIZ;
        if (iEventReporter != null) {
            iEventReporter.LIZ(str, jSONObject);
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway
    public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        C06KH.LJFF(str, jSONObject, jSONObject2, jSONObject3);
    }
}
