package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0z9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216570z9i implements C0z9Z {
    public static final C216570z9i LIZ = new C216570z9i();
    public static boolean LIZIZ;

    public static 0Pfh LIZJ() {
        InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (interfaceC201970isI != null) {
            return interfaceC201970isI.getLiveCore();
        }
        return null;
    }

    @Override // X.C0z9Z
    public final boolean LIZ() {
        return LIZIZ;
    }

    @Override // X.C0z9Z
    public final JSONObject LIZIZ() {
        return C216490z9a.LIZ(this);
    }

    @Override // X.C0z9Z
    public final void LLJJJJJIL(boolean z) {
        LIZIZ = z;
        0Pfh r0 = LIZJ();
        if (r0 == null) {
            06Q7.LJIIL("AIBeauty#LiveCoreColor", "updateBMFStatus skipped: liveCore null");
            return;
        }
        r0.LJLJJLL(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBMFStatus isOpen=");
        sbLIZ.append(z);
        sbLIZ.append(" on liveCore");
        06Q7.LJIIIZ("AIBeauty#LiveCoreColor", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0z9Z
    public final void LLJJL(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            06Q7.LJIIL("AIBeauty#LiveCoreColor", "setAIBeautyParams ignored: params null");
            return;
        }
        0Pfh r2 = LIZJ();
        if (r2 == null) {
            06Q7.LJIIL("AIBeauty#LiveCoreColor", "setAIBeautyParams skipped: liveCore null");
            return;
        }
        r2.LJLJJLL(true);
        LIZIZ = true;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("colorCorrectionSetting", jSONObject);
        r2.LLLILZJ(jSONObject2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableBMFColorCorrection(true)， setAIBeautyParams applied to liveCore: ");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ("AIBeauty#LiveCoreColor", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0z9Z
    public final void LLJJLIIIJLLLLLLLZ() {
        LIZIZ = false;
        0Pfh r0 = LIZJ();
        if (r0 == null) {
            06Q7.LJIIL("AIBeauty#LiveCoreColor", "revokeAIBeauty skipped: liveCore null");
        } else {
            r0.LJLJJLL(false);
            06Q7.LJIIIZ("AIBeauty#LiveCoreColor", "revokeAIBeauty on liveCore");
        }
    }

    @Override // X.C0z9Z
    public final JSONObject getCameraParams() {
        0Pfh r0 = LIZJ();
        JSONObject jSONObjectLJLZ = r0 != null ? r0.LJLZ() : null;
        if (jSONObjectLJLZ == null) {
            06Q7.LJIIIZ("AIBeauty#LiveCoreColor", "getCameraParams: null (liveCore or setting null)");
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObjectLJLZ.has("colorCorrectionSetting") ? jSONObjectLJLZ.optJSONObject("colorCorrectionSetting") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCameraParams: ");
        sbLIZ.append(jSONObjectOptJSONObject);
        06Q7.LJIIIZ("AIBeauty#LiveCoreColor", 02y4.LIZIZ(sbLIZ));
        return jSONObjectOptJSONObject;
    }
}
