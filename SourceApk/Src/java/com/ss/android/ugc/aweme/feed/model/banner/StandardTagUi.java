package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StandardTagUi implements Serializable {

    @03EW("action")
    public StandardTagActionV2 action;

    @03EW("action_key")
    public String actionKey;

    @03EW("background_color")
    public String backgroundColor;

    @03EW("content")
    public StandardTagContentV2 content;

    @03EW("head_icon")
    public String headIcon;

    public StandardTagUi() {
        this(null, null, null, null, null);
    }

    public StandardTagUi(String str, StandardTagContentV2 standardTagContentV2, StandardTagActionV2 standardTagActionV2, String str2, String str3) {
        this.headIcon = str;
        this.content = standardTagContentV2;
        this.action = standardTagActionV2;
        this.backgroundColor = str2;
        this.actionKey = str3;
    }
}
