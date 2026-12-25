package com.ss.android.ugc.tiktok.commercialize.track;

import X.C05h4;
import X.C05hD;
import X.C05hS;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TikTokWideDependencyProviderImpl implements TikTokAdEventDependencyProvider {
    @Override // com.ss.android.ugc.tiktok.commercialize.track.TikTokAdEventDependencyProvider
    public final void LIZ(String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        C05hD c05hDLJ = C05h4.LJ(str, str2, str3, str4, str5);
        c05hDLJ.LIZLLL(map);
        c05hDLJ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.tiktok.commercialize.track.TikTokAdEventDependencyProvider
    public final AwemeRawAd LIZIZ(Aweme aweme) {
        return C05hS.LJJIL(aweme);
    }

    @Override // com.ss.android.ugc.tiktok.commercialize.track.TikTokAdEventDependencyProvider
    public final void LIZJ(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        C05hD c05hDLIZLLL = C05h4.LIZLLL(str, str2, commonAdData);
        c05hDLIZLLL.LIZLLL(map);
        c05hDLIZLLL.LJIIIIZZ();
    }
}
