package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicEditResponse extends BaseResponse {

    @03EW("music_edit_result")
    public MusicEditResult musicEditResult;

    @03EW("req_id")
    public final String reqId;

    public final MusicEditResult getMusicEditResult() {
        return this.musicEditResult;
    }

    public final String getReqId() {
        return this.reqId;
    }

    public final void setMusicEditResult(MusicEditResult musicEditResult) {
        this.musicEditResult = musicEditResult;
    }
}
