package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54840AZi implements 06s8 {
    public final void LIZ(06ri r8) {
        if (r8 == 06ri.TTMStateSceneDataUpdateFinish) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTMFeatureManager register retry ");
            int i = C0AZA.LIZ;
            Map<String, String> map = C0AZA.LIZIZ;
            sbLIZ.append(map);
            02y4.LIZIZ(sbLIZ);
            List<Map.Entry> listLLIIL = 03SI.LLIIL(((ConcurrentHashMap) map).entrySet());
            ((ConcurrentHashMap) map).clear();
            for (Map.Entry entry : listLLIIL) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                Function1 function1 = (Function1) ((ConcurrentHashMap) C0AZA.LIZJ).remove(str);
                C168204p5 c168204p5 = C60250AiR.LIZ;
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, (List) null, C60250AiR.LIZ, new 0iRI(str, str2, function1));
            }
        }
    }
}
