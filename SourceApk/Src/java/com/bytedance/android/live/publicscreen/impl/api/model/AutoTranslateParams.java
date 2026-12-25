package com.bytedance.android.live.publicscreen.impl.api.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoTranslateParams {

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("room_id")
    public final long roomId;

    @03EW("sec_anchor_id")
    public final String secAnchorId;

    @03EW("texts")
    public final MGetTranslationRequest.Text[] texts;

    public AutoTranslateParams(long j, long j2, String str, MGetTranslationRequest.Text[] textArr) {
        this.roomId = j;
        this.anchorId = j2;
        this.secAnchorId = str;
        this.texts = textArr;
    }
}
