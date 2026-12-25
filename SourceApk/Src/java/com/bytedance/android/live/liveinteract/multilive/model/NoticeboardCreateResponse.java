package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.NoticeboardContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardCreateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_exists")
        public boolean isExists;

        @03EW("noticeboard_content")
        public NoticeboardContent noticeboardContent;
    }
}
