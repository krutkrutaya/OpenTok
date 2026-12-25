package com.ss.android.ugc.aweme.dc.core;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SnapshotMeta {

    @03EW("update_at")
    public final long updateAt;

    @03EW("user_id")
    public final String userId;

    @03EW("version")
    public final int version;

    @03EW("vo_version")
    public final int voVersion;

    public SnapshotMeta(int i, int i2, long j, String str) {
        this.version = i;
        this.voVersion = i2;
        this.updateAt = j;
        this.userId = str;
    }
}
