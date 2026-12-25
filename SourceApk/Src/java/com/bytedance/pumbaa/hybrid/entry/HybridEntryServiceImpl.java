package com.bytedance.pumbaa.hybrid.entry;

import X.02y9;
import X.030D;
import X.030F;
import X.C07A8;
import X.C287506vB;
import X.C294906wN;
import X.C295306wR;
import X.C295806wW;
import X.C296106wZ;
import X.C298906x1;
import X.C299706x9;
import X.C300306xF;
import X.InterfaceC3299074v;
import android.os.SystemClock;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.api.HybridGovernanceServiceDefaultImpl;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridGovernanceService;
import com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorPureService;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.adapter.TTKResponseKt;
import com.orbu.core.adapter.TTKWebRouterRequest;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridEntryServiceImpl implements IHybridEntryService {
    public Function0<C295306wR> LIZ;

    @Override // com.bytedance.pumbaa.hybrid.entry.IHybridEntryService
    public final void LIZ(C287506vB c287506vB) throws Throwable {
        Unit unit;
        Function0<C295306wR> function0;
        C295306wR c295306wR;
        this.LIZ = c287506vB;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            function0 = this.LIZ;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (function0 == null || (c295306wR = (C295306wR) function0.invoke()) == null) {
            return;
        }
        long j = c295306wR.LIZ.LIZLLL;
        PnsHybridPerformanceSampleModel pnsHybridPerformanceSampleModel = C295806wW.LIZ;
        PnsHybridPerformanceSampleModel pnsHybridPerformanceSampleModel2 = (PnsHybridPerformanceSampleModel) C296106wZ.LIZIZ().LIZLLL(PnsHybridPerformanceSampleModel.class, "pns_hybrid_performance_sample", pnsHybridPerformanceSampleModel);
        if (pnsHybridPerformanceSampleModel2 != null) {
            pnsHybridPerformanceSampleModel = pnsHybridPerformanceSampleModel2;
        }
        C298906x1.LIZ = pnsHybridPerformanceSampleModel.sampleRate;
        if (j != 0) {
            JSONObject jSONObject = new JSONObject();
            long j2 = jElapsedRealtime - j;
            if (j2 < 0) {
                j2 = 0;
            }
            jSONObject.put("delay_ms", j2);
            C298906x1.LIZJ("pbh_init_start", null, jSONObject);
        }
        C296106wZ.LIZ = c295306wR.LIZ;
        C299706x9.LIZ().LJ(c295306wR.LJFF.LIZ);
        C299706x9.LIZ().LJII(c295306wR.LJFF.LIZIZ);
        C300306xF.LIZ().init();
        IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
        if (iHybridHookService != null) {
            iHybridHookService.LIZIZ(c295306wR.LJ);
        }
        IHybridMonitorPureService iHybridMonitorPureService = (IHybridMonitorPureService) ServiceManager.get().getService(IHybridMonitorPureService.class);
        if (iHybridMonitorPureService != null) {
            iHybridMonitorPureService.init(c295306wR.LIZJ);
        }
        ServiceManager.get();
        IHybridGovernanceService iHybridGovernanceService = (IHybridGovernanceService) HybridGovernanceServiceDefaultImpl.spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(false);
        if (iHybridGovernanceService != null) {
            iHybridGovernanceService.init(c295306wR.LIZIZ);
        }
        C294906wN c294906wN = c295306wR.LIZLLL;
        C07A8.LIZ = c294906wN;
        c294906wN.getClass();
        ServiceManager.get();
        ((IHybridGovernanceService) HybridGovernanceServiceDefaultImpl.spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(false)).addAction(new InterfaceC3299074v() { // from class: X.07AA
            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return Collections.singletonList(EnumC3309075f.ALL);
            }

            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
                return new BaseGovernanceModel(null, tTKOrbu.enableInterceptor(), tTKOrbu.enableInterceptor(), true, true);
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("SandboxValidAction", EnumC306806yI.ROUTER, EnumC3225071z.L3, 50050, 16);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r12) throws JSONException {
                0qpO r7;
                Object objLIZ = r12.LIZ();
                if (!(objLIZ instanceof 0qpO) || (r7 = (0qpO) objLIZ) == null) {
                    return null;
                }
                TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
                boolean zEnableInterceptor = tTKOrbu.enableInterceptor();
                1Qck.LIZ(this, zEnableInterceptor);
                if (!zEnableInterceptor) {
                    return null;
                }
                int i = r7.LJFF;
                String str = i != 0 ? i != 1 ? i != 2 ? "" : "cct" : "iab" : "pureruntime";
                int i2 = r7.LJI;
                if (i2 == 0) {
                    i2 = C07A8.LIZ != null ? 402685958 : 0;
                }
                TTKResponse tTKResponseShouldInterceptTTKRequest = tTKOrbu.shouldInterceptTTKRequest(new TTKWebRouterRequest("", r7.LIZLLL, str, 02y8.LJ(new Pair("x-tt-dataflow-id", String.valueOf(i2)))));
                if (!TTKResponseKt.isBlock(tTKResponseShouldInterceptTTKRequest)) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("intercepted by sandbox, code: ");
                sbLIZ.append(tTKResponseShouldInterceptTTKRequest != null ? Integer.valueOf(TTKResponseKt.getStatusCode(tTKResponseShouldInterceptTTKRequest)) : null);
                sbLIZ.append(", desc: ");
                sbLIZ.append(tTKResponseShouldInterceptTTKRequest != null ? TTKResponseKt.getDescription(tTKResponseShouldInterceptTTKRequest) : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", r7.LIZLLL);
                jSONObject2.put("dataflowId", r7.LJI);
                jSONObject2.put("webRuntime", str);
                return new 0H5S(true, jSONObject2, jSONObject2, new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(103, strLIZIZ)))));
            }
        });
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.isSuccess-impl(unit)) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("sdk_init_result", 1);
            JSONObject jSONObject3 = new JSONObject();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (jElapsedRealtime2 < 0) {
                jElapsedRealtime2 = 0;
            }
            jSONObject3.put("duration", jElapsedRealtime2);
            C298906x1.LIZJ("pbh_init_finish", jSONObject2, jSONObject3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("sdk_init_result", 0);
            JSONObject jSONObject5 = new JSONObject();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            jSONObject5.put("duration", jElapsedRealtime3 >= 0 ? jElapsedRealtime3 : 0L);
            C298906x1.LIZJ("pbh_init_finish", jSONObject4, jSONObject5);
            C296106wZ.LIZ(th2, "pbh_init_error", 02y9.LJIILJJIL(new Pair[]{new Pair("message", "pbh_init_error")}));
            throw th2;
        }
    }
}
