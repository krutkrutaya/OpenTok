package com.ss.android.ugc.aweme.ecommerce.search.suggest.vm;

import X.030C;
import X.030D;
import X.030F;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046Z;
import X.046g;
import X.0CfK;
import X.0Glf;
import X.1BoN;
import X.C1TpV;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchMiddlePitayaHelper {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(0Glf r3, List list) {
        ECSearchEntranceData ecSearchEntranceData;
        int iLIZ = (r3 == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null) ? -100 : 0CfK.LIZ(ecSearchEntranceData);
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((SearchHistory) it2.next()).keyword;
            if (str != null) {
                jSONArray.put(str);
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("root_enter_from_type", iLIZ);
        jSONObject.put("queries", jSONArray);
        return jSONObject;
    }

    public static boolean LIZIZ(0Glf r3) {
        ECSearchEntranceData ecSearchEntranceData;
        return (r3 == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || ecSearchEntranceData.getBooleanStrategy("disable_history_strategy") || !1BoN.LIZJ) ? false : true;
    }

    public static void LIZJ(C1TpV c1TpV, JSONObject jSONObject) throws JSONException {
        for (String str : 1BoN.LIZLLL) {
            JSONObject jSONObject2 = c1TpV.LIZIZ;
            jSONObject.put(str, jSONObject2 != null ? jSONObject2.opt(str) : null);
        }
    }

    public static Object LIZLLL(JSONObject jSONObject, 03z4 r8) {
        final 046g r6 = new 046g(1, 040y.LIZLLL(r8));
        r6.LJJ();
        r6.LJIJ(AFwS234S0000000_41_I1.get$arr$(48));
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask("gec_search_middle_feature", new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchMiddlePitayaHelper$runPitayaTaskSynchronously$2$2
            @Override // com.bytedance.pitaya.api.PTYTaskResultCallback
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                C1TpV c1TpV = new C1TpV(Boolean.valueOf(z), (!z || pTYTaskData == null) ? null : pTYTaskData.getParams());
                046Z<C1TpV> r1 = r6;
                try {
                    if (r1.isActive()) {
                        030D.constructor-impl(c1TpV);
                        r1.resumeWith(c1TpV);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }
}
