package com.ss.android.ugc.aweme.socialavatar.mixstudio.push;

import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioRouteService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MixStudioRouteServiceImpl implements MixStudioRouteService {
    @Override // com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioRouteService
    public final MixStudioReadyInterceptor getInterceptor() {
        return new MixStudioReadyInterceptor();
    }
}
