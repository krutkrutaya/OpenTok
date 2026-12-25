package com.ss.android.ugc.aweme.feed.lynxcard;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedLynxCardOptConfig {

    @03EW("enable_sync_create_template_data")
    public final boolean enableSyncCreateTemplateData;

    @03EW("sync_create_template_data_list")
    public final List<Integer> synCreateTemplateDataList;

    public FeedLynxCardOptConfig() {
        this(null, false);
    }

    public FeedLynxCardOptConfig(List<Integer> list, boolean z) {
        this.synCreateTemplateDataList = list;
        this.enableSyncCreateTemplateData = z;
    }
}
