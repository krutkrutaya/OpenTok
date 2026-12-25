package com.ss.android.ugc.aweme.share;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SharePlatformConfig {

    @03EW("client_strategy")
    public final String clientStrategy;

    @03EW("platforms")
    public final List<SharePlatform> platforms;

    @03EW("rules_config")
    public final String rulesConfig;

    @03EW("server_share_platforms")
    public final List<SharePlatform> serverSharePlatforms;

    public SharePlatformConfig() {
        this("", new ArrayList(), new ArrayList(), "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePlatformConfig(String str, List<? extends SharePlatform> list, List<? extends SharePlatform> list2, String str2) {
        this.rulesConfig = str;
        this.platforms = list;
        this.serverSharePlatforms = list2;
        this.clientStrategy = str2;
    }
}
