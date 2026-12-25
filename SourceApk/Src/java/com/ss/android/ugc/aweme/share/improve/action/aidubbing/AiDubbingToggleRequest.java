package com.ss.android.ugc.aweme.share.improve.action.aidubbing;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AiDubbingToggleRequest {

    @03EW("item_id")
    public final Long itemId;

    @03EW("toggle_status")
    public final Boolean toggleStatus;

    public AiDubbingToggleRequest() {
        this(null, null);
    }

    public AiDubbingToggleRequest(Long l, Boolean bool) {
        this.itemId = l;
        this.toggleStatus = bool;
    }
}
