package com.ss.android.ugc.aweme.story.inbox;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HighlightGuideStoryInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover_url")
    public final UrlModel cover;

    public HighlightGuideStoryInfo() {
        this("", null);
    }

    public HighlightGuideStoryInfo(String str, UrlModel urlModel) {
        this.awemeId = str;
        this.cover = urlModel;
    }
}
