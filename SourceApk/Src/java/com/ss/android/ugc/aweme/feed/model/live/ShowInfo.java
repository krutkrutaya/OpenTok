package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShowInfo {

    @03EW("anchors")
    public List<LiveUser> anchors;

    @03EW("show_end_time")
    public long showEndTime;

    @03EW("show_introduction")
    public String showIntroduction = "";

    @03EW("show_start_time")
    public long showStartTime;

    public final List<LiveUser> getAnchors() {
        return this.anchors;
    }

    public final long getShowEndTime() {
        return this.showEndTime;
    }

    public final String getShowIntroduction() {
        return this.showIntroduction;
    }

    public final long getShowStartTime() {
        return this.showStartTime;
    }

    public final void setAnchors(List<LiveUser> list) {
        this.anchors = list;
    }

    public final void setShowEndTime(long j) {
        this.showEndTime = j;
    }

    public final void setShowIntroduction(String str) {
        this.showIntroduction = str;
    }

    public final void setShowStartTime(long j) {
        this.showStartTime = j;
    }
}
