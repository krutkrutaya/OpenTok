package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.ReplaceLineEndAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ChallengeDisclaimer implements Serializable {

    @03FA(ReplaceLineEndAdapter.class)
    @03EW("content")
    public String content;

    @03EW("title")
    public String title;

    public final String getContent() {
        return this.content;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
