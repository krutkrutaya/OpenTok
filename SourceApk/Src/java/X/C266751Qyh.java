package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdPreRequestFactory;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Qyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266751Qyh implements InterfaceC266761Qyi, C1RVJ {
    public final C1RVI LL;

    public C266751Qyh() {
        Intrinsics.LJI(030C.LJIILJJIL, "local_test");
        IGmtRewardAdPreRequestFactory iGmtRewardAdPreRequestFactory = (IGmtRewardAdPreRequestFactory) PluggableExtentionKt.pluggableSpi$default(IGmtRewardAdPreRequestFactory.class, false, false, false, 14, (Object) null);
        this.LL = iGmtRewardAdPreRequestFactory != null ? iGmtRewardAdPreRequestFactory.LIZ(this) : null;
    }

    @Override // X.C1RVJ
    public final void LJ() {
    }

    @Override // X.C1RVS
    public final HashMap<String, Object> getCustomAdExtraDataParams() {
        return new HashMap<>();
    }

    @Override // X.C1RVJ
    public final Gson getGson() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }

    @Override // X.InterfaceC266761Qyi
    public final C1RVI getPreRequestManager() {
        return this.LL;
    }

    @Override // X.C1RVJ
    public final void request(C1RCG c1rcg, String str, Map<String, String> map, Map<String, String> map2, Function1<? super C1RVY, Unit> function1) {
        C1RCE.LIZ(c1rcg, "/tiktok/v1/ad/incentive/", null, map2, function1);
    }

    @Override // X.C1RVS
    public final void trackUserEvent(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
