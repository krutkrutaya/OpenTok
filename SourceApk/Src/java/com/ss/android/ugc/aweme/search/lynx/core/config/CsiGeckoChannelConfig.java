package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CsiGeckoChannelConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("channels")
    public final List<String> channels;

    public CsiGeckoChannelConfig() {
        this(null);
    }

    public CsiGeckoChannelConfig(List<String> list) {
        this.channels = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CsiGeckoChannelConfig) && Intrinsics.LJI(this.channels, ((CsiGeckoChannelConfig) obj).channels);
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
        sbLIZ.append("CsiGeckoChannelConfig(channels=");
        sbLIZ.append(this.channels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
