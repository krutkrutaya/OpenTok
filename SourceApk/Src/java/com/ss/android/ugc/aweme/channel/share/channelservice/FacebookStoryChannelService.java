package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.1Mux;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FacebookStoryChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        if (c126170QGp == null || c126170QGp.LIZ == null) {
            return null;
        }
        return new 1Mux(c126170QGp);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "facebook_story";
    }
}
