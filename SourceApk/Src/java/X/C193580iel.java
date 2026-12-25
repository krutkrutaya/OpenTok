package X;

import com.bytedance.android.livesdk.broadcast.PreviewSourceParamsDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0iel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193580iel {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(DataChannel dataChannel) {
        JSONObject jSONObject;
        if (dataChannel == null || (jSONObject = (JSONObject) dataChannel.fY(PreviewSourceParamsDataChannel.class)) == null) {
            return null;
        }
        String strOptString = jSONObject.optString("report_ad_via_web");
        if (!c0.LJJJJJ(strOptString)) {
            return strOptString;
        }
        return null;
    }
}
