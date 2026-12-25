package com.bytedance.pumbaa.ruler.adapter;

import X.02y9;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03PV;
import X.055v;
import X.0pkQ;
import X.0pkR;
import X.AbstractC237806nA;
import X.C06VS;
import X.C06WL;
import X.C141106Uf;
import X.C195106gH;
import X.C196306gT;
import X.C252406pW;
import X.InterfaceC195506gL;
import X.InterfaceC196906gZ;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pitaya.cep_engine.CepEngineManager;
import com.bytedance.pns.pns_ttmachine_adapter.TTMAdapter;
import com.bytedance.pns.pns_ttmachine_adapter.TTMStateExecutionTimeStatistics;
import com.bytedance.pns.pns_ttmachine_adapter.TTMachineExecuteResult;
import com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService;
import com.bytedance.pumbaa.ruler.adapter.api.RuleEngineConfig;
import com.bytedance.pumbaa.ruler.base.models.RuleModel;
import com.google.gson.Gson;
import com.google.gson.n;
import com.tiktok.ttm.TTMParamData;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMachineRulerServiceImpl implements IRuleEngineService {
    public static volatile boolean LIZ;
    public static Function0<C252406pW> LIZIZ;
    public static C141106Uf LIZJ;

    @Override // com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService
    public final void LIZIZ() {
        try {
            if (TTMAdapter.initWrapper(055v.LIZLLL(new BufferedReader(new InputStreamReader(LIZJ.LIZ.getAssets().open("pns_kids_ruler_config_ttm.json"))))) != null) {
                02y9.LJIIJJI(new Pair[]{new Pair("preprocessTotalTime", Float.valueOf(r5.getPreprocessTotalTime() / 1000.0f)), new Pair("decodeTotalTime", Float.valueOf(r5.getDecodeTotalTime() / 1000.0f)), new Pair("bindBdiSymbolTotalTime", Float.valueOf(r5.getBindBdiSymbolTotalTime() / 1000.0f))});
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService
    public final void LIZJ(final AbstractC237806nA abstractC237806nA) {
        TTMAdapter.addFunction(abstractC237806nA.LIZ, new InterfaceC196906gZ() { // from class: X.06om
            @Override // X.InterfaceC196906gZ
            public final Object LIZ(List list) {
                return abstractC237806nA.LIZ(list);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.06gP] */
    @Override // com.bytedance.pumbaa.base.ICommonService
    public final void LIZLLL(C141106Uf c141106Uf, Object obj, Object obj2, Object obj3) {
        Map<String, Function0<Boolean>> map;
        C195106gH c195106gH = (C195106gH) obj;
        Function0<C252406pW> function0 = (Function0) obj2;
        if (03PV.LIZJ()) {
            C06VS c06vs = (C06VS) c195106gH.LIZ;
            if (c06vs != null && (map = c06vs.LJIIIIZZ) != null) {
                for (Map.Entry<String, Function0<Boolean>> entry : map.entrySet()) {
                    final String key = entry.getKey();
                    final C196306gT c196306gT = new C196306gT(entry);
                    final ?? r2 = new InterfaceC195506gL<T>(key, c196306gT) { // from class: X.06gP
                        public final Function0<T> LIZ;

                        {
                            this.LIZ = c196306gT;
                        }

                        @Override // X.InterfaceC195506gL
                        public final T getValue() {
                            return (T) this.LIZ.invoke();
                        }
                    };
                    TTMAdapter.addFunction(key, new InterfaceC196906gZ() { // from class: X.06gc
                        @Override // X.InterfaceC196906gZ
                        public final Object LIZ(List list) {
                            return r2.getValue();
                        }
                    });
                }
            }
            LIZJ(new AbstractC237806nA() { // from class: X.06oc
                @Override // X.AbstractC237806nA
                public final Object LIZ(List<? extends Object> list) {
                    Float f;
                    boolean z = false;
                    Object obj4 = list != null ? ListProtector.get(list, 0) : null;
                    if ((obj4 instanceof Float) && (f = (Float) obj4) != null) {
                        float fFloatValue = f.floatValue();
                        if (fFloatValue >= 1.0f || (fFloatValue > 0.0f && 03BK.Default.nextDouble(0.0d, 1.0d) <= fFloatValue)) {
                            z = true;
                        }
                    }
                    return Boolean.valueOf(z);
                }
            });
            LIZIZ = function0;
            LIZJ = c141106Uf;
            C252406pW c252406pW = function0 != null ? (C252406pW) function0.invoke() : null;
            if (c252406pW.LIZ.enableRuleEngine) {
                C06WL c06wl = (C06WL) c195106gH.LIZIZ;
                try {
                    if (TTMAdapter.initWrapper(055v.LIZLLL(new BufferedReader(new InputStreamReader(c141106Uf.LIZ.getAssets().open(c06wl != null ? c06wl.LIZ() : null))))) != null) {
                        n nVar = c252406pW.LIZIZ;
                        if (nVar != null) {
                            TTMAdapter.initWrapper(nVar.toString());
                        }
                        CepEngineManager.INSTANCE.init();
                        LIZ = true;
                        02y9.LJIIJJI(new Pair[]{new Pair("preprocessTotalTime", Float.valueOf(r6.getPreprocessTotalTime() / 1000.0f)), new Pair("decodeTotalTime", Float.valueOf(r6.getDecodeTotalTime() / 1000.0f)), new Pair("bindBdiSymbolTotalTime", Float.valueOf(r6.getBindBdiSymbolTotalTime() / 1000.0f))});
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService
    public final 0pkR LJ(Map map) {
        C252406pW c252406pW;
        RuleEngineConfig ruleEngineConfig;
        List listAsList;
        String str = (String) ((LinkedHashMap) map).get("source");
        if (!LIZ) {
            return new 0pkR(0, (String) null, (List) null, (ArrayList) null, 255);
        }
        Function0<C252406pW> function0 = LIZIZ;
        if (function0 == null || (c252406pW = (C252406pW) function0.invoke()) == null || (ruleEngineConfig = c252406pW.LIZ) == null || !ruleEngineConfig.enableRuleEngine) {
            return new 0pkR(0, (String) null, (List) null, (ArrayList) null, 255);
        }
        long jNanoTime = System.nanoTime();
        TTMachineExecuteResult tTMachineExecuteResultValidate3Wrapper = TTMAdapter.validate3Wrapper(str, new TTMParamData((Map<String, Object>) map));
        long jNanoTime2 = System.nanoTime();
        if (tTMachineExecuteResultValidate3Wrapper == null) {
            return new 0pkR(0, "TTMachine validate returns null", (List) null, (ArrayList) null, 253);
        }
        ArrayList arrayList = new ArrayList();
        String[] policyConfig = tTMachineExecuteResultValidate3Wrapper.getPolicyConfig();
        if (policyConfig == null) {
            policyConfig = new String[0];
        }
        Object[] results = tTMachineExecuteResultValidate3Wrapper.getResults();
        if (results == null) {
            results = new Object[0];
        }
        String[] strategyName = tTMachineExecuteResultValidate3Wrapper.getStrategyName();
        if (strategyName == null || (listAsList = Arrays.asList(strategyName)) == null) {
            listAsList = 03FD.INSTANCE;
        }
        int length = policyConfig.length;
        for (int i = 0; i < length; i++) {
            n nVar = (n) GsonProtectorUtils.fromJson(new Gson(), policyConfig[i], n.class);
            RuleModel ruleModel = new RuleModel(nVar.LJJIIJ("title").LJIJJ(), nVar.LJJIIJ("conf"), "", nVar.LJJIIJ("key").LJIJJ());
            arrayList.add(new 0pkQ(ruleModel, ruleModel.conf, 03BU.LJJIZ(i, results), 10));
        }
        long jNanoTime3 = System.nanoTime();
        TTMStateExecutionTimeStatistics executionTimeStatistics = tTMachineExecuteResultValidate3Wrapper.getExecutionTimeStatistics();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ttm_total_cost", Float.valueOf((jNanoTime3 - jNanoTime) / 1000000.0f)), new Pair("ttm_jni_cost", Float.valueOf((jNanoTime2 - jNanoTime) / 1000000.0f)), new Pair("ttm_result_adapter_cost", Float.valueOf((jNanoTime3 - jNanoTime2) / 1000000.0f))});
        if (executionTimeStatistics != null) {
            mapLJIILJJIL.put("ttm_c_runEngineTotalTime", Float.valueOf(executionTimeStatistics.getRunEngineTotalTime() / 1000.0f));
            mapLJIILJJIL.put("ttm_c_callBdiTotalTime", Float.valueOf(executionTimeStatistics.getCallBdiTotalTime() / 1000.0f));
            mapLJIILJJIL.put("ttm_c_callUsrBdiTotalTime", Float.valueOf(executionTimeStatistics.getCallUsrBdiTotalTime() / 1000.0f));
            mapLJIILJJIL.put("ttm_c_callJniMethodTime", Float.valueOf(executionTimeStatistics.getCallJniMethodTime() / 1000.0f));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
        }
        return new 0pkR(listAsList.isEmpty() ? 309 : 0, (String) null, listAsList, arrayList, 118);
    }

    @Override // com.bytedance.pumbaa.base.ICommonService
    public final void LJFF() {
        C252406pW c252406pW;
        n nVar;
        try {
            Function0<C252406pW> function0 = LIZIZ;
            if (function0 != null && (c252406pW = (C252406pW) function0.invoke()) != null && (nVar = c252406pW.LIZIZ) != null) {
                TTMAdapter.initWrapper(nVar.toString());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
