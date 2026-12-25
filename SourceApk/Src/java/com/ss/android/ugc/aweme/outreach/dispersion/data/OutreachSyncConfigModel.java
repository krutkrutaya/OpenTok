package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OutreachSyncConfigModel implements Serializable {

    @03EW("enable")
    public final boolean enable;

    @03EW("min_interval")
    public final int minInterval;

    @03EW("retry_times")
    public final int retryTimes;

    @03EW("sync_hours")
    public final int syncHours;

    @03EW("sync_outreach_keys")
    public final List<SyncOutreachEntry> syncOutreachKeys;

    public OutreachSyncConfigModel() {
        this(false, 2, 1, 72, null);
    }

    public OutreachSyncConfigModel(boolean z, int i, int i2, int i3, List<SyncOutreachEntry> list) {
        this.enable = z;
        this.minInterval = i;
        this.retryTimes = i2;
        this.syncHours = i3;
        this.syncOutreachKeys = list;
    }
}
