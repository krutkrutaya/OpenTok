package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchMixCardActionBar implements Serializable {
    public static final int $stable = 0;

    @03EW("msg_content")
    public final String msgContent;

    @03EW("fusion_share_msg_content")
    public final String msgContentFusionShare;

    public SearchMixCardActionBar() {
        this(null, null);
    }

    public SearchMixCardActionBar(String str, String str2) {
        this.msgContent = str;
        this.msgContentFusionShare = str2;
    }
}
