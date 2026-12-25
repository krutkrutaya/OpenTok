package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONObject;

/* renamed from: X.1QmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259081QmK {
    public static final /* synthetic */ int LIZ = 0;

    public static n LIZ(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        n nVarLIZ = C259061QmI.LIZ(context, aweme);
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            JSONObject frontendData = awemeRawAd.getFrontendData();
            nVarLIZ.LJJII("cardData", frontendData != null ? 00fM.I3(frontendData) : null);
            NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
            nVarLIZ.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
        }
        nVarLIZ.LJJIFFI(1, "isCardState");
        return nVarLIZ;
    }
}
