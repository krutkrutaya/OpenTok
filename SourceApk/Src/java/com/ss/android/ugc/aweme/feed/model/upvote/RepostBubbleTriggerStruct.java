package com.ss.android.ugc.aweme.feed.model.upvote;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RepostBubbleTriggerStruct implements Serializable {

    @03EW("is_show")
    public Boolean isShow;

    @03EW("event_name")
    public String ruleName;

    @03EW("show_time")
    public Double showTime;

    public RepostBubbleTriggerStruct() {
    }

    public RepostBubbleTriggerStruct(String str, Boolean bool, Double d) {
        this.ruleName = str;
        this.isShow = bool;
        this.showTime = d;
    }

    public final Boolean isShow() {
        return this.isShow;
    }
}
