package X;

import com.bytedance.android.btm.impl.BtmServiceImpl;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.021s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5152021s extends C298501Gj {
    public static final /* synthetic */ int LIZJ = 0;
    public C329401Sg LIZIZ;

    @Override // X.C298501Gj
    public final JSONObject LIZ() {
        JSONObject jSONObjectLIZ = super.LIZ();
        try {
            JSONObject jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("bcm_chain_debug");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            try {
                jSONObjectOptJSONObject.put("setting_version", C179100nb.LIZ.LJFF());
                jSONObjectOptJSONObject.put("bcm_gecko_version", C003K.LIZIZ);
                jSONObjectOptJSONObject.put("libra_version", String.valueOf(C179000na.LIZLLL));
                jSONObjectOptJSONObject.putOpt("launch_not_init", BtmServiceImpl.INSTANCE.getNotInitOnLaunch());
                C329401Sg c329401Sg = this.LIZIZ;
                jSONObjectOptJSONObject.putOpt("chain_abnormal_detail", c329401Sg != null ? c329401Sg.LIZ() : null);
                jSONObjectOptJSONObject.putOpt("process_recovery_info", C003N.LIZIZ);
                C236000wm.LIZ.getClass();
                jSONObjectOptJSONObject.putOpt("deeplink", C236000wm.LJFF);
                HashMap<String, Object> map = C227100vL.LIZIZ;
                if (!(!map.isEmpty())) {
                    map = null;
                }
                jSONObjectOptJSONObject.putOpt("launch_intent_extra", map != null ? C2657013t.LIZ(map) : null);
            } catch (Throwable unused) {
            }
            jSONObjectLIZ.put("bcm_chain_debug", jSONObjectOptJSONObject);
        } catch (Throwable unused2) {
        }
        return jSONObjectLIZ;
    }
}
