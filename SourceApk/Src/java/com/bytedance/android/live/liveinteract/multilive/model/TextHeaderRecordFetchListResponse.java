package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;
import webcast.data.multi_guest_play.TextHeaderTemplateExt;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TextHeaderRecordFetchListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("text_header_record_list")
        public List<TextHeaderRecordInfo> textHeaderRecordList = new ArrayList();

        @03EW("template_record_list")
        public List<TextHeaderRecordInfo> templateRecordList = new ArrayList();

        @03EW("template_exts")
        public Map<Long, TextHeaderTemplateExt> templateExts = new LinkedHashMap();
    }
}
