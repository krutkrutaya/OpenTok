package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BanInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("ban_expire_time_ms")
    public final Long banExpireTimeMs;

    @03EW("ban_platform")
    public final Integer banPlatform;

    @03EW("ban_type")
    public final Integer banType;

    public BanInfo() {
        this(0, 0, 0L);
    }

    public BanInfo(Integer num, Integer num2, Long l) {
        this.banType = num;
        this.banPlatform = num2;
        this.banExpireTimeMs = l;
    }
}
