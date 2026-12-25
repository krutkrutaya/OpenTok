package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdsGeckoChannelWhiteListManager implements IAdsGeckoWhiteListCleanCallback {
    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final void LIZ(int i, int i2, String str, String str2) {
        AdsGeckoCWLChannelExp.LIZ.LIZ(i, i2, str, str2);
    }

    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final List<String> LIZIZ(String str) {
        return AdsGeckoCWLChannelExp.LIZ.LIZIZ(str);
    }

    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final void LIZJ() {
    }
}
