package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MiddleSnapShotConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("list")
    public final List<Integer> list;

    @03EW("time_out_load_image")
    public final long timeOutLoadImage;

    @03EW("time_out_show_image")
    public final long timeOutShowImage;

    @03EW("time_start_load")
    public final long timeStartLoad;

    public MiddleSnapShotConfig() {
        this(false, null, 0L, 0L, 0L, 31, null);
    }

    public MiddleSnapShotConfig(boolean z, List<Integer> list, long j, long j2, long j3) {
        this.enable = z;
        this.list = list;
        this.timeStartLoad = j;
        this.timeOutLoadImage = j2;
        this.timeOutShowImage = j3;
    }

    public MiddleSnapShotConfig(boolean z, List list, long j, long j2, long j3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 0L : j2, (i & 16) == 0 ? j3 : 0L);
    }
}
