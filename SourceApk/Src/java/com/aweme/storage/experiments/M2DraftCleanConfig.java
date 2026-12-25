package com.aweme.storage.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class M2DraftCleanConfig {

    @03EW("available_storage")
    public final long availableStorage;

    @03EW("clean_draft_count")
    public final int cleanDraftCount;

    @03EW("download_count")
    public final int downloadCount;

    @03EW("draft_count")
    public final int draftCount;

    @03EW("draft_storage_size")
    public final long draftStorageSize;

    public M2DraftCleanConfig() {
        this(1500L, 0, 1500L, 3, 3);
    }

    public M2DraftCleanConfig(long j, int i, long j2, int i2, int i3) {
        this.availableStorage = j;
        this.draftCount = i;
        this.draftStorageSize = j2;
        this.downloadCount = i2;
        this.cleanDraftCount = i3;
    }
}
