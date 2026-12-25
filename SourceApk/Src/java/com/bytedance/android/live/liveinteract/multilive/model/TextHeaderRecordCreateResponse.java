package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TextHeaderRecordCreateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("success")
        public boolean success;

        @03EW("text_header_record_info")
        public TextHeaderRecordInfo textHeaderRecordInfo;
    }
}
