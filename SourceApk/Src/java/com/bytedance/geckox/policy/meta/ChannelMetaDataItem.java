package com.bytedance.geckox.policy.meta;

import X.03EW;
import X.C0ABL;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ChannelMetaDataItem {

    @03EW("c_time")
    public long createTime;

    @03EW("loaded")
    public boolean isLoaded;

    @03EW("is_loaded_by_async")
    public boolean isLoadedByAsync;

    @03EW("l_a_time")
    public long lastAccessTime;

    @03EW("l_a_type")
    public C0ABL lastAccessType;

    @03EW("l_l_time")
    public long lastLoadTime;

    @03EW("l_v")
    public long latestVersion;

    public ChannelMetaDataItem(long j, boolean z, long j2, long j3, C0ABL c0abl, long j4, boolean z2) {
        this.latestVersion = j;
        this.isLoaded = z;
        this.createTime = j2;
        this.lastLoadTime = j3;
        this.lastAccessType = c0abl;
        this.lastAccessTime = j4;
        this.isLoadedByAsync = z2;
    }

    public final boolean exists() {
        return this.latestVersion > 0;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final long getLastAccessTime() {
        return this.lastAccessTime;
    }

    public final C0ABL getLastAccessType() {
        return this.lastAccessType;
    }

    public final long getLastLoadTime() {
        return this.lastLoadTime;
    }

    public final long getLatestVersion() {
        return this.latestVersion;
    }

    public final boolean isLoaded() {
        return this.isLoaded;
    }

    public final boolean isLoadedByAsync() {
        return this.isLoadedByAsync;
    }

    public final void setCreateTime(long j) {
        this.createTime = j;
    }

    public final void setLastAccessTime(long j) {
        this.lastAccessTime = j;
    }

    public final void setLastAccessType(C0ABL c0abl) {
        this.lastAccessType = c0abl;
    }

    public final void setLastLoadTime(long j) {
        this.lastLoadTime = j;
    }

    public final void setLatestVersion(long j) {
        this.latestVersion = j;
    }

    public final void setLoaded(boolean z) {
        this.isLoaded = z;
    }

    public final void setLoadedByAsync(boolean z) {
        this.isLoadedByAsync = z;
    }
}
