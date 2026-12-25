package X;

import com.google.gson.Gson;
import com.google.gson.k;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreloadFactory;
import com.ss.android.ugc.aweme.rich.reward.experiment.RewardPreloadStrategy;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Qym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266801Qym implements InterfaceC266831Qyp, InterfaceC275621RVa {
    public final 0YPg LL;

    public C266801Qym() {
        IGmtRewardAdPreloadFactory iGmtRewardAdPreloadFactory = (IGmtRewardAdPreloadFactory) PluggableExtentionKt.pluggableSpi$default(IGmtRewardAdPreloadFactory.class, false, false, false, 14, (Object) null);
        this.LL = iGmtRewardAdPreloadFactory != null ? iGmtRewardAdPreloadFactory.LIZ(this, new C266821Qyo((RewardPreloadStrategy) C266811Qyn.LIZ.getValue())) : null;
    }

    @Override // X.InterfaceC266831Qyp
    public final 0YPg LIZ() {
        return this.LL;
    }

    @Override // X.C1RVS
    public final HashMap<String, Object> getCustomAdExtraDataParams() {
        return new HashMap<>();
    }

    @Override // X.C1RV5
    public final Gson getGson() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }

    @Override // X.C1RV5
    public final void incentiveAdPreloadData(Object obj) {
        C266851Qyr.LIZ(obj);
    }

    @Override // X.C1RV5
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

    @Override // X.C1RV5
    public final void request(C1RCG c1rcg, String str, Map<String, String> map, Map<String, String> map2, Function1<? super C1RVY, Unit> function1) {
        C1RCE.LIZ(c1rcg, str, map, map2, function1);
    }

    @Override // X.InterfaceC275621RVa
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
