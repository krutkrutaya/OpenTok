package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentPanelShowTabConfig implements Serializable {

    @03EW("comment_tab_info_config")
    public List<CommentTabInfo> commentTabInfoConfig;

    @03EW("max_tab_count")
    public Long maxTabCount;

    public CommentPanelShowTabConfig() {
    }

    public CommentPanelShowTabConfig(Long l, List<CommentTabInfo> list) {
        this.maxTabCount = l;
        this.commentTabInfoConfig = list;
    }
}
