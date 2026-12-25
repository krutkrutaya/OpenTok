package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SMBLivePreview implements Serializable {

    @03EW("display_interval")
    public long displayInterval;

    @03EW("ai_summary")
    public LiveAiSummary liveAiSummary;

    @03EW("preview_item")
    public List<PreviewItem> previewItem = new ArrayList();
}
