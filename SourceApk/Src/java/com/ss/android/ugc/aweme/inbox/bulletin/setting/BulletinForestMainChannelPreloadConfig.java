package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinForestMainChannelPreloadConfig {
    public static final int $stable = 8;

    @03EW("channels")
    public final List<String> channels;

    public BulletinForestMainChannelPreloadConfig() {
        this(null);
    }

    public BulletinForestMainChannelPreloadConfig(List<String> list) {
        this.channels = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BulletinForestMainChannelPreloadConfig) && Intrinsics.LJI(this.channels, ((BulletinForestMainChannelPreloadConfig) obj).channels);
    }

    public int hashCode() {
        List<String> list = this.channels;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinForestMainChannelPreloadConfig(channels=");
        sbLIZ.append(this.channels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
