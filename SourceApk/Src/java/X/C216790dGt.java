package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectReuseDetails;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0dGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216790dGt {
    public static List LIZ(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(jSONObject.optString("effect_duration"));
            C351909Wt c351909WtLJIIIIZZ = 03K8.LJIIZILJ(0, jSONArray.length()).LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, c351909WtLJIIIIZZ.nextInt());
                double dOptDouble = jSONObject2.optDouble("start_time");
                double d = LSPassThroughRecordSizeConfig.DEFAULT;
                arrayList.add(new EditEffectReuseDetails(C264605Bb.LIZLLL(dOptDouble * d), C264605Bb.LIZLLL(jSONObject2.optDouble("end_time") * d)));
            }
            return arrayList;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to parse edit effect duration ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
