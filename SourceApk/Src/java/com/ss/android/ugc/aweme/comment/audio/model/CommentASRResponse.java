package com.ss.android.ugc.aweme.comment.audio.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CommentASRResponse extends BaseResponse {

    @03EW("asr_lang")
    public final String asrLang;

    @03EW("asr_status")
    public final Integer asrStatus;

    @03EW("asr_text")
    public final String asrText;

    public CommentASRResponse() {
        this(null, null, null);
    }

    public CommentASRResponse(Integer num, String str, String str2) {
        this.asrStatus = num;
        this.asrText = str;
        this.asrLang = str2;
    }
}
