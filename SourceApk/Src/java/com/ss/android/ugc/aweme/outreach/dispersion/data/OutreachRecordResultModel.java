package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordResultModel implements Serializable {

    @03EW("full_sync")
    public final boolean fullSync;

    public OutreachRecordResultModel() {
        this(false);
    }

    public OutreachRecordResultModel(boolean z) {
        this.fullSync = z;
    }
}
