package X;

import com.google.gson.Gson;
import com.google.gson.k;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Qyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266771Qyj implements InterfaceC266781Qyk, C1RVL {
    public final 139r LL;

    public C266771Qyj() {
        IGmtRewardAdFactory iGmtRewardAdFactory = (IGmtRewardAdFactory) PluggableExtentionKt.pluggableSpi$default(IGmtRewardAdFactory.class, false, false, false, 14, (Object) null);
        this.LL = iGmtRewardAdFactory != null ? iGmtRewardAdFactory.LIZ(this) : null;
    }

    @Override // X.InterfaceC266781Qyk
    public final 139r LIZ() {
        return this.LL;
    }

    @Override // X.C1RVL
    public final void LIZIZ(C1RCG c1rcg, Map map, C275511RUp c275511RUp) {
        C1RCE.LIZ(c1rcg, "/tiktok/v1/ad/incentive/", null, map, c275511RUp);
    }

    @Override // X.C1RVS
    public final HashMap<String, Object> getCustomAdExtraDataParams() {
        return new HashMap<>();
    }

    @Override // X.C1RVL
    public final Gson getGson() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }

    @Override // X.C1RVL
    public final Object parsingHostModel(k kVar) {
        Aweme aweme;
        try {
            C059104Ua.LIZ.getClass();
            aweme = (Aweme) C059104Ua.LIZLLL().LIZJ(kVar, Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            return null;
        }
        return aweme;
    }

    @Override // X.C1RVL
    public final void trackEvent(C266791Qyl c266791Qyl, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        05hD r2 = 05h4.LIZLLL(c266791Qyl.LIZ, c266791Qyl.LIZIZ, aweme.getAwemeRawAd());
        r2.LIZJ(c266791Qyl.LIZJ, "refer");
        r2.LIZ(c266791Qyl.LIZLLL);
        r2.LJIIIIZZ();
    }

    @Override // X.C1RVS
    public final void trackUserEvent(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
