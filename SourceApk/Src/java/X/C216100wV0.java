package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0wV0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216100wV0 {
    public static final boolean LIZ(FaceStickerBean faceStickerBean) {
        String strOptString;
        AudioGraph audioGraph;
        C227960wo8.LIZ.getClass();
        JSONObject jSONObject = (JSONObject) new AwS516S0100000_26_I1(faceStickerBean, 237).invoke();
        if (jSONObject == null || (strOptString = jSONObject.optString("audio_graph")) == null || (audioGraph = (AudioGraph) GsonProtectorUtils.fromJson(04QJ.LIZJ(), strOptString, AudioGraph.class)) == null) {
            return false;
        }
        return Intrinsics.LJI(audioGraph.useOutput, Boolean.TRUE);
    }

    public static final boolean LIZIZ(Effect effect) {
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "audio_graph");
        return !(strLJIIJ == null || strLJIIJ.length() == 0);
    }
}
