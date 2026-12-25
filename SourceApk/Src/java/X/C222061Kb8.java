package X;

import android.graphics.Rect;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Kb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222061Kb8 {
    public static JSONObject LIZ() throws JSONException {
        InterfaceC222071Kb9 interfaceC222071Kb9;
        JSONObject jSONObject = new JSONObject();
        WeakReference<InterfaceC222071Kb9> weakReference = C222081KbA.LJI;
        if (weakReference != null && (interfaceC222071Kb9 = weakReference.get()) != null) {
            try {
                Rect rectLIZ = interfaceC222071Kb9.LIZ();
                1OIq r0 = 1OIq.LIZ;
                jSONObject.put("renderRect", new JSONArray(new int[]{rectLIZ.left, rectLIZ.top, rectLIZ.width(), rectLIZ.height()}));
                Rect rectLIZIZ = interfaceC222071Kb9.LIZIZ();
                jSONObject.put("frameRect", new JSONArray(new int[]{rectLIZIZ.left, rectLIZIZ.top, rectLIZIZ.width(), rectLIZIZ.height()}));
                List<0TF9> listLIZJ = interfaceC222071Kb9.LIZJ();
                JSONArray jSONArray = new JSONArray();
                if (listLIZJ != null) {
                    for (0TF9 r02 : listLIZJ) {
                        if (r02 != null) {
                            jSONArray.put(r02.LIZ());
                        }
                    }
                }
                jSONObject.put("layout", jSONArray);
            } catch (Exception e) {
                06Q7.LJFF("multi_layout", "buildCurrentMultiLayoutJson error", e);
            }
        }
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("linkmic layout:");
            sbLIZ.append(jSONObject);
            06Q7.LJIIIZ("multi_layout", 02y4.LIZIZ(sbLIZ));
        }
        return jSONObject;
    }
}
