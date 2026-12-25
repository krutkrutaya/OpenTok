package X;

import X.00fM;
import X.03U7;
import X.07fv;
import X.0q5L;
import X.1FCr;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ad4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56920Ad4 extends 02zD implements Function0<InterfaceC71310B0r> {
    public C56920Ad4() {
        super(0);
    }

    public final Object invoke() {
        int i = C04DO.LIZ().engineType;
        return i != 1 ? i != 2 ? 0q5M.LIZ : 0q5N.LIZ : new InterfaceC71330B0t() { // from class: X.0B0u
            @Override // X.InterfaceC71310B0r
            public final void LIZ(Map map, C76090BJb c76090BJb) throws JSONException {
                LIZIZ("main", map, c76090BJb);
            }

            @Override // X.InterfaceC71330B0t
            public final void LIZIZ(final String str, Map map, final C76090BJb c76090BJb) throws JSONException {
                isReady();
                final JSONObject jSONObject = new JSONObject(map);
                jSONObject.put(Scene.SCENE_SERVICE, str);
                ((IPitayaCore) C57950Aej.LIZ.getValue()).runTask("dynamic_performance_score", new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ml.feature.pythia.engine.PitayaEngine$predict$1
                    @Override // com.bytedance.pitaya.api.PTYTaskResultCallback
                    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                        JSONObject params;
                        Object objOpt;
                        Double d;
                        if (!z) {
                            07fv.LIZIZ(str, -1, jSONObject, (JSONObject) null);
                            return;
                        }
                        if (pTYTaskData == null || (params = pTYTaskData.getParams()) == null || (objOpt = params.opt("score")) == null) {
                            return;
                        }
                        Function1<0q5L, Unit> function1 = c76090BJb;
                        String str2 = str;
                        JSONObject jSONObject2 = jSONObject;
                        if (!(objOpt instanceof Double) || (d = (Double) objOpt) == null) {
                            return;
                        }
                        function1.invoke(new 0q5L((float) d.doubleValue(), str2));
                        00fM.LJJZZI(500L, 03U7.LIZIZ(), new 1FCr(str2, jSONObject2));
                    }
                });
            }

            @Override // X.InterfaceC71310B0r
            public final boolean isReady() {
                return ((IPitayaCore) C57950Aej.LIZ.getValue()).isReady();
            }
        };
    }
}
