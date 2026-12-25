package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardTemplateFetchListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("create_num_limit")
        public long createNumLimit;

        @03EW("is_official_user")
        public boolean isOfficialUser;

        @03EW("my_templates")
        public List<NoticeboardTemplate> myTemplates = new ArrayList();

        @03EW("recommended_templates")
        public List<NoticeboardTemplate> recommendedTemplates = new ArrayList();
    }
}
