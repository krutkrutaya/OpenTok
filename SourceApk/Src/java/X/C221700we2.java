package X;

import bej.p;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EffectSafeModeConfig;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.o6;

/* renamed from: X.0we2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221700we2 implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;

    public C221700we2(InterfaceC256290xXp interfaceC256290xXp) {
        this.LIZ = interfaceC256290xXp;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "requestUserInformation";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) throws JSONException {
        if (!p.LJIIZILJ.isLogin()) {
            0GkJ.LIZJ(AFwS146S0000000_18_I1.get$arr$(878));
            return;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null) {
            05xg.LIZIZ("EffectUserIDHandler", "handleEffectMessage::currentUser is null");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("interface", "requestUserInformation");
            jSONObject.put("status", 1);
            C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject));
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("interface", "requestUserInformation");
        jSONObject2.put("status", 0);
        JSONObject jSONObject3 = new JSONObject();
        String uid = currentUser.getUid();
        if (uid == null) {
            uid = "";
        }
        jSONObject3.put("userID", uid);
        String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
        jSONObject3.put("deviceID", deviceId != null ? deviceId : "");
        jSONObject3.put("appID", String.valueOf(04Lo.LIZ().getApplicationService().getAppId()));
        jSONObject3.put("safeMode", EffectSafeModeConfig.enabled() ? 1 : 0);
        if (0uu4.LIZ()) {
            jSONObject3.put(o6.a, 04Lo.LIZ().getApplicationService().getAppVersion());
        }
        jSONObject2.put("body", jSONObject3);
        C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject2));
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
