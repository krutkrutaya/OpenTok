package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256251Qhl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme) {
        05h4.LIZLLL("homepage_ad", "button_show", aweme != null ? aweme.getAwemeRawAd() : null).LJIIIZ();
        if (aweme != null) {
            if (05hS.LJJZZIII(aweme) || 05hS.LJL(aweme)) {
                05h4.LIZLLL("homepage_ad", "profile_banner_show", aweme.getAwemeRawAd()).LJIIIIZZ();
            }
        }
    }

    public static void LIZIZ(AwemeRawAd awemeRawAd) throws JSONException {
        C254141QeM c254141QeM = new C254141QeM();
        c254141QeM.LIZ = awemeRawAd;
        JSONObject jSONObjectLIZ = c254141QeM.LIZ();
        if (awemeRawAd != null) {
            C255151Qfz.LIZ("homepage_ad", "button_show", jSONObjectLIZ, awemeRawAd);
        }
    }
}
