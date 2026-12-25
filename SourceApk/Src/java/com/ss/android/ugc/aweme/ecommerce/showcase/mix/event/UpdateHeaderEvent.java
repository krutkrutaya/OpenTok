package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UpdateHeaderEvent extends BaseMixEvent {

    @03EW("height")
    public final Float height;

    @03EW("stickyHeight")
    public final Float stickyHeight;

    public UpdateHeaderEvent(Float f, Float f2) {
        this.stickyHeight = f;
        this.height = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateHeaderEvent)) {
            return false;
        }
        UpdateHeaderEvent updateHeaderEvent = (UpdateHeaderEvent) obj;
        return Intrinsics.LJI(this.stickyHeight, updateHeaderEvent.stickyHeight) && Intrinsics.LJI(this.height, updateHeaderEvent.height);
    }

    public final int hashCode() {
        Float f = this.stickyHeight;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.height;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateHeaderEvent(stickyHeight=");
        sbLIZ.append(this.stickyHeight);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
