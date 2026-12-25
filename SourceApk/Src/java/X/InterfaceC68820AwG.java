package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse$Data;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0AwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC68820AwG extends 08Oy {
    InterfaceC260841QpA Fh0(0GC6 r1);

    InterfaceC260841QpA IH(0GC5 r1);

    boolean L30(String str);

    void XR(AwemeRawAd awemeRawAd, boolean z);

    boolean Z32(AwemeRawAd awemeRawAd, String str);

    SSPResponse$Data aN1(String str, String str2);

    boolean az1(0GC6 r1);

    JSONObject bV1(JSONObject jSONObject, 0GC5 r2);

    void j31(Aweme aweme);

    List<SSPResponse.PreConnect> pb2(String str, String str2);

    void qS0(String str, String str2, WebView webView, String str3, 0GC6 r5, String str4, boolean z);
}
