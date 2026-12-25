package X;

import android.content.Context;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.aigc.C2PAApi;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1GpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264801GpO implements 1cJe {
    public final /* synthetic */ Context LIZ;

    public C264801GpO(Context context) {
        this.LIZ = context;
    }

    public final String LIZ() {
        return C264791GpN.LIZ().remoteCertHost;
    }

    public final 0Nle LIZIZ(String str, Map map) {
        C2PAApi.Api api = C2PAApi.LIZ;
        if (str.length() == 0) {
            return new 0Nle(-1L, "URL is empty", "", new byte[0]);
        }
        try {
            return C2PAApi.LIZ(C2PAApi.LIZIZ.doGet(C264791GpN.LIZ().remoteCertPath, map, (Map) null, new 06tE()).execute());
        } catch (Exception unused) {
            return new 0Nle(-1L, "", "", new byte[0]);
        }
    }

    public final boolean LIZJ() {
        return C264741GpI.LIZ();
    }

    public final long LIZLLL() {
        return (m.LJIIIZ().LJIILIIL(31744, 20000L, "c2pa_sdk_v3_protocol_write_timeout", true) * 3) / 4;
    }

    public final void LJ(JSONObject jSONObject) {
        047M.LJIJI("c2pa_read_write_sdk_performance", jSONObject);
    }

    public final void enableDebug() {
    }

    public final void getCertFailRetryIntervalSeconds() {
    }

    public final Context getContext() {
        return this.LIZ;
    }

    public final void getIoExecutor() {
    }

    public final String getRemoteCertDownloadURL() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C264791GpN.LIZ().remoteCertHost);
        sbLIZ.append(C264791GpN.LIZ().remoteCertPath);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void monitorLogSend(String str, String str2) {
        try {
            03T9.LJ(str, new JSONObject(str2));
        } catch (JSONException unused) {
        }
    }

    public final 0Nle onRemoteSign(byte[] bArr) {
        try {
            return C2PAApi.LIZ(C2PAApi.LIZ.c2paSign(C264791GpN.LIZ().remoteSignPath, new TypedByteArray("", bArr, new String[0])).execute());
        } catch (Exception unused) {
            return new 0Nle(-1L, "", "", new byte[0]);
        }
    }
}
