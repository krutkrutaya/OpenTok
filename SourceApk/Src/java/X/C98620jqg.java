package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0jqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98620jqg implements InterfaceC98590jqd {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final C98610jqf LJ;

    public C98620jqg(String str, String str2, String str3, C98610jqf c98610jqf, int i) {
        str = (i & 1) != 0 ? "rd_tiktokec_osp_general_action_record" : str;
        str2 = (i & 2) != 0 ? "OspProcessLogger" : str2;
        c98610jqf = (i & 16) != 0 ? new C98610jqf(false, 3) : c98610jqf;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = false;
        this.LIZLLL = str3;
        this.LJ = c98610jqf;
    }

    @Override // X.InterfaceC98590jqd
    public final void LIZ(JSONObject jSONObject, String str, Map map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug();
        if (this.LJ.LIZ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("process", str);
            linkedHashMap.put("step", "start");
            if (jSONObject != null) {
                linkedHashMap.put("extra", 00fM.I3(jSONObject));
            }
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            LIZLLL(this.LIZ, linkedHashMap);
        }
    }

    @Override // X.InterfaceC98590jqd
    public final void LIZIZ(String str, InterfaceC98660jqk interfaceC98660jqk, JSONObject jSONObject, Map<String, ? extends Object> map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", String.valueOf(interfaceC98660jqk.getErrorCode()));
        linkedHashMap.put("error_message", interfaceC98660jqk.getMessage());
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LIZLLL(this.LIZ, linkedHashMap);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug();
    }

    @Override // X.InterfaceC98590jqd
    public final void LIZJ(String str, Long l, JSONObject jSONObject, Map<String, ? extends Object> map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            int i = this.LJ.LIZIZ.contains(str) ? 3 : 4;
            String str2 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportSuccess: stage=");
            sbLIZ.append(str);
            sbLIZ.append(", duration=");
            sbLIZ.append(l);
            sbLIZ.append("(ms), extra=");
            sbLIZ.append(jSONObject);
            sbLIZ.append(", extraParams=");
            sbLIZ.append(map);
            Log.println(i, str2, 02y4.LIZIZ(sbLIZ));
        }
        if (this.LJ.LIZIZ.contains(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", "0");
        if (l != null) {
            l.longValue();
            linkedHashMap.put("duration", l);
        }
        if (jSONObject != null) {
            linkedHashMap.put("extra", 00fM.I3(jSONObject));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LIZLLL(this.LIZ, linkedHashMap);
    }

    public final void LIZLLL(String str, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (this.LIZJ) {
            C81330j9h.LIZ.getClass();
            linkedHashMap.putAll(C81330j9h.LIZIZ);
        }
        linkedHashMap.putAll(map);
        linkedHashMap.put("module_type", this.LIZLLL);
        0ZQD.LIZIZ(str, linkedHashMap, true);
    }
}
