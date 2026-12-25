package com.ss.android.ugc.aweme.music.dsp.dm.router;

import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MusicDspDmMissingRouteProvider implements IMusicDspDmRouteProvider {
    @Override // com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider
    public final IInterceptor getInterceptor() {
        return new MusicDspDmMissingInterceptor();
    }
}
