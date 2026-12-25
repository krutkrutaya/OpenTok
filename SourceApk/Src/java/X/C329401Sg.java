package X;

import org.json.JSONObject;

/* renamed from: X.01Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C329401Sg {
    public EnumC329301Sf LIZ;
    public String LIZIZ;
    public String LIZJ;
    public int LIZLLL = -1;

    public final JSONObject LIZ() {
        EnumC329301Sf enumC329301Sf = this.LIZ;
        if (enumC329301Sf != EnumC329301Sf.LAST_BTM_ID && enumC329301Sf != EnumC329301Sf.TOP_PAGE) {
            String str = this.LIZIZ;
            if ((str == null || str.length() == 0) && this.LIZLLL == -1) {
                return null;
            }
        }
        JSONObject jSONObject = new JSONObject();
        try {
            EnumC329301Sf enumC329301Sf2 = this.LIZ;
            jSONObject.put("chain_from", enumC329301Sf2 != null ? enumC329301Sf2.getValue() : null);
            jSONObject.put("finder", this.LIZIZ);
            jSONObject.put("last_btm_id_switch", this.LIZLLL);
            jSONObject.putOpt("invalid_token", this.LIZJ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
