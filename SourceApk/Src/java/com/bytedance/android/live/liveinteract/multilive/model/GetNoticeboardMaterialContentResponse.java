package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetNoticeboardMaterialContentResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("convert_noticeboard_material_info")
        public ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo;

        @03EW("create_time")
        public long createTime;

        @03EW("media_node_id")
        public String mediaNodeId = "";

        @03EW("update_time")
        public long updateTime;
    }
}
