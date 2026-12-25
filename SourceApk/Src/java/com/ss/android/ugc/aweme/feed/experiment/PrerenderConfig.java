package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PrerenderConfig implements Serializable {

    @03EW("allow_schema_list")
    public final List<String> allowSchemaList;

    @03EW("deny_schema_list")
    public final List<String> denySchemaList;

    @03EW("enable_cache_key_normalize")
    public final boolean enableCacheKeyNormalize;

    @03EW("enable_prerender")
    public final boolean enablePrerender;

    @03EW("expired_time_in_seconds")
    public final int expiredTimeInSeconds;

    @03EW("prerender_check_status_type")
    public final int prerenderCheckStatusType;

    @03EW("volume")
    public final double volume;

    public PrerenderConfig() {
        this(false, null, null, 0.0d, 0, false, 0, 127, null);
    }

    public PrerenderConfig(boolean z, List<String> list, List<String> list2, double d, int i, boolean z2, int i2) {
        this.enablePrerender = z;
        this.allowSchemaList = list;
        this.denySchemaList = list2;
        this.volume = d;
        this.expiredTimeInSeconds = i;
        this.enableCacheKeyNormalize = z2;
        this.prerenderCheckStatusType = i2;
    }

    public PrerenderConfig(boolean z, List list, List list2, double d, int i, boolean z2, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? true : z, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? 03FD.INSTANCE : list2, (i3 & 8) != 0 ? 8.0d : d, (i3 & 16) != 0 ? 180 : i, (i3 & 32) != 0 ? false : z2, (i3 & 64) == 0 ? i2 : 0);
    }
}
