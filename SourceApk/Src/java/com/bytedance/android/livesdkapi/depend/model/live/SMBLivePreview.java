package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AILiveSummary;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBLivePreview {

    @03EW("ai_summary")
    public AILiveSummary aiSummary;

    @03EW("create_time")
    public long createTime;

    @03EW("display_interval")
    public long displayInterval;

    @03EW("preview_item")
    public List<PreviewItem> previewItem = new ArrayList();

    public static final class PreviewItem {

        @03EW("type")
        public int type;

        @03EW("title")
        public String title = "";

        @03EW("content")
        public String content = "";

        @03EW("icon_token")
        public String iconToken = "";
    }
}
