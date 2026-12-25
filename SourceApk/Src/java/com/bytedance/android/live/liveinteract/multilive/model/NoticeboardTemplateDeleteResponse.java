package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardTemplateDeleteResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("noticeboard_template_id")
        public long noticeboardTemplateId;
    }
}
