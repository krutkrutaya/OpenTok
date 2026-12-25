package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioAppendRequest {

    @03EW("task_id")
    public final String id;

    @03EW("generate_sticker_count")
    public final Integer resultCnt;

    public MixStudioAppendRequest() {
        this(null, null);
    }

    public MixStudioAppendRequest(String str, Integer num) {
        this.id = str;
        this.resultCnt = num;
    }
}
