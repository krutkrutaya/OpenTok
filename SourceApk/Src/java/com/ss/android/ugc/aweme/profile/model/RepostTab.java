package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RepostTab implements Serializable {

    @03EW("repost_tab_all_visible")
    public boolean repostShowForPublic;

    @03EW("show_repost_tab_other")
    public int showRepostOther;

    @03EW("show_repost_tab_self")
    public int showRepostSelf;

    public RepostTab() {
        this(0, 0, false);
    }

    public RepostTab(int i, int i2, boolean z) {
        this.showRepostSelf = i;
        this.showRepostOther = i2;
        this.repostShowForPublic = z;
    }

    public final boolean getRepostShowForPublic() {
        return this.repostShowForPublic;
    }

    public final int getShowRepostOther() {
        return this.showRepostOther;
    }

    public final int getShowRepostSelf() {
        return this.showRepostSelf;
    }

    public final void setRepostShowForPublic(boolean z) {
        this.repostShowForPublic = z;
    }

    public final void setShowRepostOther(int i) {
        this.showRepostOther = i;
    }

    public final void setShowRepostSelf(int i) {
        this.showRepostSelf = i;
    }
}
