package com.ss.android.ugc.aweme.shortvideo.stitch;

import X.02y4;
import X.0Kig;
import X.0ao5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StitchState implements 0Kig {
    public static final int $stable = 8;
    public final 0ao5 hideIntroduceEvent;
    public final 0ao5 quitEvent;
    public final 0ao5 showIntroduceEvent;
    public final 0ao5 showTrimmingNextGuideEvent;
    public final 0ao5 showTrimmingViewGuideEvent;

    public StitchState() {
        this(null, null, null, null, null);
    }

    public StitchState(0ao5 r1, 0ao5 r2, 0ao5 r3, 0ao5 r4, 0ao5 r5) {
        this.showIntroduceEvent = r1;
        this.hideIntroduceEvent = r2;
        this.showTrimmingViewGuideEvent = r3;
        this.showTrimmingNextGuideEvent = r4;
        this.quitEvent = r5;
    }

    public final StitchState copy(0ao5 r7, 0ao5 r8, 0ao5 r9, 0ao5 r10, 0ao5 r11) {
        return new StitchState(r7, r8, r9, r10, r11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StitchState)) {
            return false;
        }
        StitchState stitchState = (StitchState) obj;
        return Intrinsics.LJI(this.showIntroduceEvent, stitchState.showIntroduceEvent) && Intrinsics.LJI(this.hideIntroduceEvent, stitchState.hideIntroduceEvent) && Intrinsics.LJI(this.showTrimmingViewGuideEvent, stitchState.showTrimmingViewGuideEvent) && Intrinsics.LJI(this.showTrimmingNextGuideEvent, stitchState.showTrimmingNextGuideEvent) && Intrinsics.LJI(this.quitEvent, stitchState.quitEvent);
    }

    public final 0ao5 getHideIntroduceEvent() {
        return this.hideIntroduceEvent;
    }

    public final 0ao5 getQuitEvent() {
        return this.quitEvent;
    }

    public final 0ao5 getShowIntroduceEvent() {
        return this.showIntroduceEvent;
    }

    public final 0ao5 getShowTrimmingNextGuideEvent() {
        return this.showTrimmingNextGuideEvent;
    }

    public final 0ao5 getShowTrimmingViewGuideEvent() {
        return this.showTrimmingViewGuideEvent;
    }

    public int hashCode() {
        0ao5 r0 = this.showIntroduceEvent;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ao5 r02 = this.hideIntroduceEvent;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ao5 r03 = this.showTrimmingViewGuideEvent;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao5 r04 = this.showTrimmingNextGuideEvent;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0ao5 r05 = this.quitEvent;
        return iHashCode4 + (r05 != null ? r05.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StitchState(showIntroduceEvent=");
        sbLIZ.append(this.showIntroduceEvent);
        sbLIZ.append(", hideIntroduceEvent=");
        sbLIZ.append(this.hideIntroduceEvent);
        sbLIZ.append(", showTrimmingViewGuideEvent=");
        sbLIZ.append(this.showTrimmingViewGuideEvent);
        sbLIZ.append(", showTrimmingNextGuideEvent=");
        sbLIZ.append(this.showTrimmingNextGuideEvent);
        sbLIZ.append(", quitEvent=");
        sbLIZ.append(this.quitEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
