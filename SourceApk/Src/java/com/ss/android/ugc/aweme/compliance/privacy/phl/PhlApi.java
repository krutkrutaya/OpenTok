package com.ss.android.ugc.aweme.compliance.privacy.phl;

import X.03D3;
import X.06t0;
import X.09sU;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PhlApi {
    public static final RealApi LIZ = (RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(09sU.LIZ).create(RealApi.class);

    public interface RealApi {
        @06t0("/tiktok/privacy/highlights/videos/v1")
        03D3<PhlVideosResponse> getPrivacyHighlightsVideos();
    }
}
