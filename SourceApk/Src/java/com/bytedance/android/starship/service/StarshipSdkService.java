package com.bytedance.android.starship.service;

import X.00fM;
import X.02y4;
import X.03BJ;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.08hI;
import X.0Zo8;
import X.C06Y9;
import X.C06YA;
import X.C06YB;
import X.C06YX;
import X.C06ZB;
import X.C06ZE;
import X.C151606Yg;
import X.C151906Yj;
import X.C152206Ym;
import X.C164506bL;
import X.C194506gB;
import X.EnumC156906a7;
import X.EnumC159006aS;
import com.bytedance.android.starship.IStarshipBridgeService;
import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import com.bytedance.android.starship.strategy.repository.RequestData;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipSdkService implements IStarshipBridgeService {
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LIZ(String str, Map<String, ? extends Object> map) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0Zo8(str, map, (03z4) null), 3);
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final String LIZIZ(String str, String str2, String str3, String str4) {
        Object objLIZIZ = C152206Ym.LIZ().LIZIZ(str, str2, str3, str4);
        if (objLIZIZ == null) {
            return null;
        }
        try {
            return C194506gB.LIZ.LJIILL(objLIZIZ);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LIZJ(String str, long j) {
        C152206Ym.LIZ().LIZJ(str, j);
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LIZLLL() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C06Y9(this, null), 3);
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LJ(final C06ZB c06zb) {
        C06ZE.LJ = new Function2<RequestData, StrategiesData, Unit>() { // from class: X.06ZD
            public final Object invoke(Object obj, Object obj2) {
                Gson gson = C194506gB.LIZ;
                String json = GsonProtectorUtils.toJson(gson, obj, new 0Bag().getType());
                if (json == null) {
                    json = null;
                }
                String json2 = GsonProtectorUtils.toJson(gson, obj2, new 0Bal().getType());
                String str = json2 != null ? json2 : null;
                Function2<String, String, Unit> function2 = c06zb;
                if (json == null) {
                    json = "";
                }
                if (str == null) {
                    str = "";
                }
                function2.invoke(json, str);
                return Unit.LIZ;
            }
        };
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final String LJFF(String str) {
        try {
            Object objLJIIJJI = 03BJ.LJ().LJIIJJI(str, false);
            if (objLJIIJJI == null) {
                return null;
            }
            return C194506gB.LIZ.LJIILL(objLJIIJJI);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final String LJI(int i) {
        try {
            return C164506bL.LIZ().getString(C164506bL.LIZIZ("decision_config_entry", EnumC159006aS.values()[i].getValue()), (String) null);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LJII() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C06YA(null), 3);
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final String LJIIIIZZ() throws JSONException {
        try {
            CppDisallowMapConfig cppDisallowMapConfig = (CppDisallowMapConfig) C06YB.LIZJ.getValue();
            Map map = (Map) C06YX.LIZIZ.getValue();
            C151906Yj.LIZ(new C151606Yg(cppDisallowMapConfig, map));
            Set set = (Set) C06YB.LIZLLL.getValue();
            Set set2 = (Set) C06YB.LJ.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("strategy_disallow_list", new JSONArray((Collection) set));
            jSONObject.put("event_allow_to_platform_list", new JSONArray((Collection) set2));
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), JSONObject.wrap(entry.getValue()));
                }
            }
            Integer numLIZLLL = C152206Ym.LIZ().LIZLLL();
            jSONObject.put("enable_fast_engine_lazy_init", (numLIZLLL != null ? numLIZLLL.intValue() : 0) == 1);
            String strLJFF = C152206Ym.LIZ().LJFF();
            if (strLJFF != null) {
                jSONObject.put("fast_engine_init_config", strLJFF);
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final void LJIIIZ(String str) {
        08hI.LIZ.add(str);
    }

    @Override // com.bytedance.android.starship.IStarshipBridgeService
    public final String LJIIJ() {
        try {
            EnumC156906a7 enumC156906a7 = EnumC156906a7.COLD_START;
            Keva kevaLIZJ = C06ZE.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strategy_entry");
            sbLIZ.append(C06ZE.LIZLLL(enumC156906a7));
            return kevaLIZJ.getString(02y4.LIZIZ(sbLIZ), (String) null);
        } catch (Exception unused) {
            return null;
        }
    }
}
