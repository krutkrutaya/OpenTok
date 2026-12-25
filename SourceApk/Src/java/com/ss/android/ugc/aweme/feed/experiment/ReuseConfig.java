package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ReuseConfig implements Serializable {

    @03EW("allow_schema_list")
    public final List<String> allowSchemaList;

    @03EW("deny_schema_list")
    public final List<String> denySchemaList;

    @03EW("enable_spark_stay_alive")
    public final boolean enableSparkStayAlive;

    @03EW("expired_time_in_seconds")
    public final int expiredTimeInSeconds;

    @03EW("volume")
    public final double volume;

    public ReuseConfig() {
        this(false, null, 0.0d, 0, null, 31, null);
    }

    public ReuseConfig(boolean z, List<String> list, double d, int i, List<String> list2) {
        this.enableSparkStayAlive = z;
        this.allowSchemaList = list;
        this.volume = d;
        this.expiredTimeInSeconds = i;
        this.denySchemaList = list2;
    }

    public ReuseConfig(boolean z, List list, double d, int i, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 8.0d : d, (i2 & 8) != 0 ? 180 : i, (i2 & 16) != 0 ? 03FD.INSTANCE : list2);
    }
}
