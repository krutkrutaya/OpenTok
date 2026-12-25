package X;

import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IMessageReceiveListener;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Z18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z18 implements IMessageReceiveListener {
    public String LIZ;
    public final /* synthetic */ C1Z19 LIZIZ;

    public C1Z18(C272691ZSu c272691ZSu) {
        this.LIZIZ = c272691ZSu;
    }

    public final void onConnection(int i, String str, JSONObject jSONObject) {
        if (this.LIZIZ == null) {
            return;
        }
        String strValueOf = jSONObject != null ? String.valueOf(jSONObject) : "{}";
        if (i == 4 || i == 3 || i == 2) {
            this.LIZ = strValueOf;
        } else {
            this.LIZIZ.LIZIZ(i, strValueOf);
        }
    }

    public final void onFeedBackLog(String str) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this.LIZIZ == null) {
            return;
        }
        try {
            jSONObject = new JSONObject(str);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        int iOptInt = jSONObject.optInt("ws_state", -1);
        if (iOptInt == -1) {
            return;
        }
        if (iOptInt != 0) {
            if (iOptInt == 1 || iOptInt == 3) {
                this.LIZIZ.LIZIZ(3, jSONObject.optString("ws_error"));
                return;
            }
            return;
        }
        String str2 = jSONObject.optBoolean("using_quic") ? "quic" : "tcp";
        try {
            jSONObject2 = new JSONObject(this.LIZ);
        } catch (Exception unused2) {
            jSONObject2 = new JSONObject();
        }
        try {
            jSONObject2.put("__MP_RESP_HEADER", jSONObject.optString("response_header"));
        } catch (Exception unused3) {
        }
        try {
            jSONObject2.put("__MP_TRANSPORT_PROTOCOL", str2);
        } catch (Exception unused4) {
        }
        try {
            jSONObject2.put("__MP_LOG", jSONObject);
        } catch (JSONException unused5) {
        }
        this.LIZIZ.LIZIZ(4, String.valueOf(jSONObject2));
    }

    public final void onMessage(byte[] bArr, int i) {
        C1Z19 c1z19 = this.LIZIZ;
        if (c1z19 == null) {
            return;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 0;
            }
        }
        c1z19.onMessage(bArr, i2);
    }
}
