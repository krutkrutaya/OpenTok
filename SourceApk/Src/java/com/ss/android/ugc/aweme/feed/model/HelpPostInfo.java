package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HelpPostInfo implements Serializable {

    @03EW("comment_button_text")
    public String commentButtonText;

    @03EW("mob_extra")
    public Map<String, String> mobExtra;

    public HelpPostInfo() {
        this("", new HashMap());
    }

    public HelpPostInfo(String str, Map<String, String> map) {
        this.commentButtonText = str;
        this.mobExtra = map;
    }

    public final void setCommentButtonText(String str) {
        this.commentButtonText = str;
    }

    public final void setMobExtra(Map<String, String> map) {
        this.mobExtra = map;
    }
}
