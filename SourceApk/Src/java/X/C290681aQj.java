package X;

import com.bytedance.sync.model.Topic;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290681aQj implements InterfaceC290701aQl<Void> {
    public final InterfaceC290701aQl<Void> LIZ;
    public final Topic LIZIZ;
    public final String LIZJ;

    public C290681aQj(Topic topic, String str, InterfaceC290701aQl<Void> interfaceC290701aQl) {
        this.LIZ = interfaceC290701aQl;
        this.LIZIZ = topic;
        this.LIZJ = str;
    }

    public final void LIZ(int i, String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("success", z);
        } catch (JSONException unused) {
        }
        0I6O.LIZJ("method", this.LIZJ, jSONObject);
        0I6O.LIZIZ(this.LIZIZ.business, "business", jSONObject);
        if (!z) {
            0I6O.LIZ(i, "error_code", jSONObject);
            0I6O.LIZJ("error_msg", str, jSONObject);
        }
        0Her.LIZ("sync_sdk_custom_topic", jSONObject, (JSONObject) null, (JSONObject) null);
    }

    public final void LIZIZ(InterfaceC290691aQk interfaceC290691aQk) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" failed. reason :code-> ");
        sbLIZ.append(interfaceC290691aQk.getErrorCode());
        sbLIZ.append(", msg = ");
        sbLIZ.append(interfaceC290691aQk.getErrorMsg());
        0Hbr.LIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC290701aQl<Void> interfaceC290701aQl = this.LIZ;
        if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZIZ(interfaceC290691aQk);
        }
        LIZ(interfaceC290691aQk.getErrorCode(), interfaceC290691aQk.getErrorMsg(), false);
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" success");
        0Hbr.LIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC290701aQl<Void> interfaceC290701aQl = this.LIZ;
        if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZJ();
        }
        LIZ(0, null, true);
    }
}
