package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PageInfoSkeletonData implements Serializable {

    @03EW("need_wait_signal")
    public final Boolean needWaitSignal;

    @03EW("skeleton_delay_dismiss_time_ms")
    public final SkeletonDelayDismissTime skeletonDelayDismissTime;

    @03EW("skeleton_ui_type")
    public final Integer skeletonUIType;

    public PageInfoSkeletonData() {
        this(null, null, null);
    }

    public PageInfoSkeletonData(Integer num, Boolean bool, SkeletonDelayDismissTime skeletonDelayDismissTime) {
        this.skeletonUIType = num;
        this.needWaitSignal = bool;
        this.skeletonDelayDismissTime = skeletonDelayDismissTime;
    }
}
