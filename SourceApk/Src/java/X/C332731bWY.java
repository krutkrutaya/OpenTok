package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bWY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332731bWY {
    public static final /* synthetic */ int LJFF = 0;
    public String LIZ;
    public String LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL;
    public Integer LJ;

    public C332731bWY() {
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
    }

    public final void LIZ(C332731bWY c332731bWY) {
        this.LIZ = c332731bWY.LIZ;
        this.LIZIZ = c332731bWY.LIZIZ;
        Integer num = c332731bWY.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = this.LIZJ;
            this.LIZJ = num2 != null ? Integer.valueOf(num2.intValue() + iIntValue) : null;
        }
        Integer num3 = c332731bWY.LIZLLL;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            Integer num4 = this.LIZLLL;
            this.LIZLLL = num4 != null ? Integer.valueOf(num4.intValue() + iIntValue2) : null;
        }
        Integer num5 = c332731bWY.LJ;
        if (num5 != null) {
            int iIntValue3 = num5.intValue();
            Integer num6 = this.LJ;
            this.LJ = num6 != null ? Integer.valueOf(num6.intValue() + iIntValue3) : null;
        }
    }

    public final String LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("effect_face_model_level", this.LIZ);
        jSONObject.put("effect_matting_model_level", this.LIZIZ);
        jSONObject.put("effect_model_default_cnt", this.LIZJ);
        jSONObject.put("effect_model_upgrade_cnt", this.LIZLLL);
        jSONObject.put("effect_model_downgrade_cnt", this.LJ);
        return 00fM.I3(jSONObject);
    }
}
