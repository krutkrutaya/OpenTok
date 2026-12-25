package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedConfig {

    @03EW("auto_scroll")
    public final boolean autoScroll;

    @03EW("clear_display")
    public final boolean clearDisplay;

    @03EW("pip")
    public final boolean pip;

    @03EW("show_captions")
    public final boolean showCaptions;

    @03EW("speed")
    public final PlaySpeed speed;

    @03EW("translate_posts")
    public final boolean translatePosts;

    @03EW("volume")
    public final int volume;

    public FeedConfig() {
        this(PlaySpeed.NORMAL, 0, false, false, false, false, false);
    }

    public FeedConfig(PlaySpeed playSpeed, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.speed = playSpeed;
        this.volume = i;
        this.pip = z;
        this.autoScroll = z2;
        this.clearDisplay = z3;
        this.showCaptions = z4;
        this.translatePosts = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedConfig)) {
            return false;
        }
        FeedConfig feedConfig = (FeedConfig) obj;
        return this.speed == feedConfig.speed && this.volume == feedConfig.volume && this.pip == feedConfig.pip && this.autoScroll == feedConfig.autoScroll && this.clearDisplay == feedConfig.clearDisplay && this.showCaptions == feedConfig.showCaptions && this.translatePosts == feedConfig.translatePosts;
    }

    public final int hashCode() {
        return (((((((((((this.speed.hashCode() * 31) + this.volume) * 31) + 00fM.T2(this.pip)) * 31) + 00fM.T2(this.autoScroll)) * 31) + 00fM.T2(this.clearDisplay)) * 31) + 00fM.T2(this.showCaptions)) * 31) + 00fM.T2(this.translatePosts);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedConfig(speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.volume);
        sbLIZ.append(", pip=");
        sbLIZ.append(this.pip);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(this.autoScroll);
        sbLIZ.append(", clearDisplay=");
        sbLIZ.append(this.clearDisplay);
        sbLIZ.append(", showCaptions=");
        sbLIZ.append(this.showCaptions);
        sbLIZ.append(", translatePosts=");
        sbLIZ.append(this.translatePosts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
