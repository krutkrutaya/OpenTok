package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PlayableData implements Serializable {

    @03EW("playable_style")
    public String playableStyle;

    @03EW("playable_type")
    public Integer playableType;

    @03EW("playable_url")
    public String playableUrl;

    public final String getPlayableStyle() {
        return this.playableStyle;
    }

    public final Integer getPlayableType() {
        return this.playableType;
    }

    public final String getPlayableUrl() {
        return this.playableUrl;
    }

    public final void setPlayableStyle(String str) {
        this.playableStyle = str;
    }

    public final void setPlayableType(Integer num) {
        this.playableType = num;
    }

    public final void setPlayableUrl(String str) {
        this.playableUrl = str;
    }
}
