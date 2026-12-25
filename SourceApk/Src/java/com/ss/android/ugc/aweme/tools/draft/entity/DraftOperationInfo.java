package com.ss.android.ugc.aweme.tools.draft.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftOperationInfo {

    @03EW("free_up_space")
    public long freeUpSpace;

    @03EW("has_aigc_new_framework_task")
    public boolean hasAigcNewFrameworkTask;

    @03EW("is_need_show")
    public boolean isNeedShow;

    @03EW("is_update_sticker")
    public boolean isUpdateSticker;

    @03EW("type")
    public int type;

    public DraftOperationInfo() {
        this(-1, true, 0L, false, false);
    }

    public DraftOperationInfo(int i, boolean z, long j, boolean z2, boolean z3) {
        this.type = i;
        this.isNeedShow = z;
        this.freeUpSpace = j;
        this.isUpdateSticker = z2;
        this.hasAigcNewFrameworkTask = z3;
    }
}
