package com.ss.android.ugc.aweme.inbox.widget.change;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxListChangeConfigModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("img_change_weight")
    public final float imgChangeWeight;

    @03EW("image_load_threshold")
    public final int imgLoadThreshold;

    @03EW("item_change_weight")
    public final float itemChangeWeight;

    @03EW("list_change_weight")
    public final float listChangeWeight;

    @03EW("monitor_duration")
    public final long monitorDuration;

    @03EW("single_change_period_threshold")
    public final long singleChangePeriodThreshold;

    public InboxListChangeConfigModel() {
        this(false, 3000L, 200L, 0.7f, 0.3f, 0.3f, 300);
    }

    public InboxListChangeConfigModel(boolean z, long j, long j2, float f, float f2, float f3, int i) {
        this.enable = z;
        this.monitorDuration = j;
        this.singleChangePeriodThreshold = j2;
        this.listChangeWeight = f;
        this.itemChangeWeight = f2;
        this.imgChangeWeight = f3;
        this.imgLoadThreshold = i;
    }
}
