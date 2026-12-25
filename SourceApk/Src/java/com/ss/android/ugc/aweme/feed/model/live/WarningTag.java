package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class WarningTag implements Serializable {

    @03EW("duration")
    public long duration;

    @03EW("tag_source")
    public int tagSource;

    @03EW("text")
    public Text text;

    public WarningTag(Text text, long j, int i) {
        this.text = text;
        this.duration = j;
        this.tagSource = i;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setTagSource(int i) {
        this.tagSource = i;
    }

    public final void setText(Text text) {
        this.text = text;
    }
}
