package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPressPreloadConfig implements Serializable {

    @03EW("long_press_control_time_interval")
    public final long longPressControlTimeInterval;

    @03EW("press_white_list")
    public final List<String> pressWhiteList;

    public CommentPressPreloadConfig() {
        this(null, 0L, 3, null);
    }

    public CommentPressPreloadConfig(List<String> list, long j) {
        this.pressWhiteList = list;
        this.longPressControlTimeInterval = j;
    }

    public CommentPressPreloadConfig(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 604800L : j);
    }
}
