package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ChannelsAuthConfigsVersion {
    public static final ChannelsAuthConfigsVersion INSTANCE = new ChannelsAuthConfigsVersion();
    public static final int DEFAULT = 1;

    public final int serverVersion() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "channel_auth_config_version", false);
    }
}
