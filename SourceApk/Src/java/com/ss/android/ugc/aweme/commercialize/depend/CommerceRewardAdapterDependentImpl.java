package com.ss.android.ugc.aweme.commercialize.depend;

import X.07ST;
import X.08NB;
import X.0Ped;
import android.content.Context;
import com.ss.android.ugc.aweme.IRewardAdapterDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceRewardAdapterDependentImpl implements IRewardAdapterDepend {
    @Override // com.ss.android.ugc.aweme.IRewardAdapterDepend
    public final boolean LIZ(Context context, AwemeRawAd awemeRawAd, String str) {
        String strLJII;
        if (awemeRawAd == null) {
            strLJII = null;
        } else {
            if (!08NB.LIZ(awemeRawAd)) {
                return false;
            }
            strLJII = 08NB.LJII(awemeRawAd, false, false);
        }
        return 07ST.LIZLLL(context, awemeRawAd, strLJII, false, str, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.IRewardAdapterDepend
    public final void LIZIZ(Aweme aweme, String str, Map map) {
        0Ped.LIZIZ(aweme, str, map, false);
    }
}
