package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TextHeaderUpdateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("text_header_content")
        public TextHeaderPlayContent textHeaderContent;
    }
}
