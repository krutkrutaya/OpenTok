package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0xZR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257290xZR {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public List<String> LIZLLL;

    public final String LIZ() {
        List<String> list = this.LIZLLL;
        if (list == null || list.isEmpty() || TextUtils.isEmpty(this.LIZ)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(this.LIZLLL, 0));
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ() {
        List<String> list = this.LIZLLL;
        if ((list == null || list.isEmpty()) || TextUtils.isEmpty(this.LIZIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(this.LIZLLL, 0));
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ() {
        if (TextUtils.isEmpty(LIZ())) {
            return false;
        }
        return !TextUtils.isEmpty(LIZIZ());
    }

    public final void LIZLLL(Effect effect) {
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
            this.LIZJ = jSONObjectLJII != null ? jSONObjectLJII.optString("aigc_guide_prompt_starling_key") : null;
            this.LIZ = jSONObjectLJII != null ? jSONObjectLJII.optString("aigc_guide_image") : null;
            this.LIZIZ = jSONObjectLJII != null ? jSONObjectLJII.optString("aigc_guide_video") : null;
        } catch (Exception unused) {
        }
    }
}
