package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMSayhiAnalyticsImpl$Service implements IMSayhiAnalytics {
    public final /* synthetic */ IMSayhiAnalyticsImpl LIZIZ = IMSayhiAnalyticsImpl.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics
    public final Map<String, String> LIZ() {
        return this.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics
    public final void LIZIZ(String str, Map<String, String> map) {
        this.LIZIZ.LIZIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics
    public final void LIZJ(String str, Map<String, String> map, LifecycleOwner lifecycleOwner, boolean z) {
        this.LIZIZ.LIZJ(str, map, lifecycleOwner, z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics
    public final void LIZLLL(String str, String str2, String str3, Map<String, String> map) {
        this.LIZIZ.LIZLLL(str, str2, str3, map);
    }
}
