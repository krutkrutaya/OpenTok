package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoreCollapseHeaderEvent extends BaseMixEvent {

    @03EW("delay_time")
    public final Float delayTime;

    @03EW("scene")
    public final String scene;

    public StoreCollapseHeaderEvent(Float f, String str) {
        this.delayTime = f;
        this.scene = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreCollapseHeaderEvent)) {
            return false;
        }
        StoreCollapseHeaderEvent storeCollapseHeaderEvent = (StoreCollapseHeaderEvent) obj;
        return Intrinsics.LJI(this.delayTime, storeCollapseHeaderEvent.delayTime) && Intrinsics.LJI(this.scene, storeCollapseHeaderEvent.scene);
    }

    public final int hashCode() {
        Float f = this.delayTime;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        String str = this.scene;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreCollapseHeaderEvent(delayTime=");
        sbLIZ.append(this.delayTime);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
