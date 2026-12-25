package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MetaInfoUI implements Serializable {

    @03EW("action")
    public MetaInfoAction action;

    @03EW("content")
    public MetaInfoContent content;

    @03EW("head_icon")
    public String headIcon;

    public MetaInfoUI() {
        this("", null, null);
    }

    public MetaInfoUI(String str, MetaInfoContent metaInfoContent, MetaInfoAction metaInfoAction) {
        this.headIcon = str;
        this.content = metaInfoContent;
        this.action = metaInfoAction;
    }
}
