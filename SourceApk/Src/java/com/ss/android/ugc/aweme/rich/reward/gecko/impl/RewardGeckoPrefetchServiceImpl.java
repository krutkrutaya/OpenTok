package com.ss.android.ugc.aweme.rich.reward.gecko.impl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.047M;
import X.0Uty;
import X.0lHi;
import X.0qYe;
import X.0qgc;
import X.1F13;
import X.C05pX;
import X.C116306Kr;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.gecko.api.IRewardGeckoPrefetchService;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RewardGeckoPrefetchServiceImpl implements IRewardGeckoPrefetchService {
    public final 02zH LIZ = 02zF.LIZJ(new 0lHi());

    public static void LIZIZ(int i, int i2, long j, String str) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tag", "reward_ad");
            jSONObject.put("success", i);
            jSONObject.put("code", i2);
            jSONObject.put("duration", j);
            if (str != null) {
                jSONObject.put("fail_reason", str);
            }
            047M.LJIJI("resource_load_result", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static String LIZJ(RewardGeckoPrefetchServiceImpl rewardGeckoPrefetchServiceImpl, String str) {
        if (str.length() <= 2048) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C05pX.LLFF(2048, str));
        sbLIZ.append("...(truncated, length=");
        sbLIZ.append(str.length());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.rich.reward.gecko.api.IRewardGeckoPrefetchService
    public final void LIZ(0qYe r13) {
        Unit unit;
        C116306Kr c116306KrCreateBuilder;
        RewardGeckoPrefetchApi rewardGeckoPrefetchApi;
        if (((Boolean) 1F13.LIZ.getValue()).booleanValue()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("tag", "reward_ad");
                047M.LJIJI("resource_load_start", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            try {
                IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
                if (iRetrofitFactory != null && (c116306KrCreateBuilder = iRetrofitFactory.createBuilder(0Uty.LIZ)) != null && (rewardGeckoPrefetchApi = (RewardGeckoPrefetchApi) c116306KrCreateBuilder.build().retrofit.LIZ(RewardGeckoPrefetchApi.class)) != null) {
                    rewardGeckoPrefetchApi.getGeckoChannels("/tiktok/v1/ad/incentive/resource/preload/").enqueue(new 0qgc(this, r13, jElapsedRealtime));
                } else {
                    LIZIZ(0, 4, SystemClock.elapsedRealtime() - jElapsedRealtime, "networkError:Retrofit unavailable");
                    new IllegalStateException("Retrofit unavailable");
                }
            } catch (Exception e) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("networkError:");
                String message = e.getMessage();
                sbLIZ.append(message != null ? C05pX.LLFF(256, message) : null);
                LIZIZ(0, 4, jElapsedRealtime2, 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
