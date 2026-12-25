package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.081l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4385081l {
    public static final C02zH LIZ = C02zF.LIZJ(new C4389081p());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C4391081r());

    public static JSONObject LIZ(0f95 r5, 05hh r6) throws JSONException {
        String localClassName;
        String tag;
        JSONObject jSONObject = new JSONObject();
        Activity activityLIZ = C08Y2.LIZ(r6.getContext());
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (activityLIZ == null || (localClassName = activityLIZ.getLocalClassName()) == null) {
            localClassName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("page_key", localClassName);
        jSONObject.put("status_tag", Intrinsics.LJI(r5.LJ, new 05s1() { // from class: X.07vQ
        }) ? "loading" : "error");
        jSONObject.put("network_status", LIZIZ());
        jSONObject.put("view_title", r5.LIZ.toString());
        jSONObject.put("view_message", r5.LIZIZ.toString());
        jSONObject.put("view_button", r5.LIZJ.toString());
        jSONObject.put("view_button_is_loading", String.valueOf(r5.LIZLLL));
        Fragment fragmentLIZ = 06z7.LIZ(r6);
        jSONObject.put("host_fragment", fragmentLIZ != null ? fragmentLIZ.getClass().getName() : _UrlKt.FRAGMENT_ENCODE_SET);
        if (fragmentLIZ != null && (tag = fragmentLIZ.getTag()) != null) {
            str = tag;
        }
        jSONObject.put("fragment_tag", str);
        return jSONObject;
    }

    public static String LIZIZ() {
        04HN networkStatus;
        int i;
        INetworkStateService iNetworkStateService = (INetworkStateService) LIZ.getValue();
        return (iNetworkStateService == null || (networkStatus = iNetworkStateService.getNetworkStatus()) == null || (i = C523208Ya.LIZ[networkStatus.ordinal()]) == 1 || i == 2) ? "no_net" : i != 3 ? i == 4 ? "strong_net" : "no_net" : "weak_net";
    }
}
