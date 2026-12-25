package com.bytedance.geckox.policy.meta.file;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FileMetaDataItem {

    @03EW("c_time")
    public final long createTime;

    @03EW("l_a_time")
    public long lastAccessTime;

    @03EW("sort_order")
    public final int sortOrder;

    public FileMetaDataItem() {
        this(System.currentTimeMillis(), 0, 0L);
    }

    public FileMetaDataItem(long j, int i, long j2) {
        this.createTime = j;
        this.sortOrder = i;
        this.lastAccessTime = j2;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final long getLastAccessTime() {
        return this.lastAccessTime;
    }

    public final int getSortOrder() {
        return this.sortOrder;
    }

    public final void setLastAccessTime(long j) {
        this.lastAccessTime = j;
    }
}
