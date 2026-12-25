package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedConfigArg {

    @03EW("auto_scroll")
    public final Boolean autoScroll;

    @03EW("clear_display")
    public final Boolean clearDisplay;

    @03EW("speed")
    public final PlaySpeed speed;

    public FeedConfigArg() {
        this(null, null, null);
    }

    public FeedConfigArg(PlaySpeed playSpeed, Boolean bool, Boolean bool2) {
        this.speed = playSpeed;
        this.autoScroll = bool;
        this.clearDisplay = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedConfigArg)) {
            return false;
        }
        FeedConfigArg feedConfigArg = (FeedConfigArg) obj;
        return this.speed == feedConfigArg.speed && Intrinsics.LJI(this.autoScroll, feedConfigArg.autoScroll) && Intrinsics.LJI(this.clearDisplay, feedConfigArg.clearDisplay);
    }

    public final int hashCode() {
        PlaySpeed playSpeed = this.speed;
        int iHashCode = (playSpeed == null ? 0 : playSpeed.hashCode()) * 31;
        Boolean bool = this.autoScroll;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.clearDisplay;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedConfigArg(speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(this.autoScroll);
        sbLIZ.append(", clearDisplay=");
        sbLIZ.append(this.clearDisplay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
