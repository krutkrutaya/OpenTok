package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadTrigger {

    @03EW("delay_ms")
    public final int delayMs;

    @03EW("event")
    public final Integer event;

    @03EW("scene")
    public final Integer scene;

    @03EW("scroll_distance")
    public final Integer scrollDistance;

    public PreloadTrigger() {
        this(null, null, 0, null);
    }

    public PreloadTrigger(Integer num, Integer num2, int i, Integer num3) {
        this.event = num;
        this.scene = num2;
        this.delayMs = i;
        this.scrollDistance = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadTrigger)) {
            return false;
        }
        PreloadTrigger preloadTrigger = (PreloadTrigger) obj;
        return Intrinsics.LJI(this.event, preloadTrigger.event) && Intrinsics.LJI(this.scene, preloadTrigger.scene) && this.delayMs == preloadTrigger.delayMs && Intrinsics.LJI(this.scrollDistance, preloadTrigger.scrollDistance);
    }

    public final int hashCode() {
        Integer num = this.event;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.scene;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.delayMs) * 31;
        Integer num3 = this.scrollDistance;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTrigger(event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", scrollDistance=");
        sbLIZ.append(this.scrollDistance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
