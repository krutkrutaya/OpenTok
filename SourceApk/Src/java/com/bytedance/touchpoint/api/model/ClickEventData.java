package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClickEventData {

    @03EW("data")
    public final ClickEventInnerData data;

    public ClickEventData(ClickEventInnerData clickEventInnerData) {
        this.data = clickEventInnerData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClickEventData) && Intrinsics.LJI(this.data, ((ClickEventData) obj).data);
    }

    public final int hashCode() {
        ClickEventInnerData clickEventInnerData = this.data;
        if (clickEventInnerData == null) {
            return 0;
        }
        return clickEventInnerData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickEventData(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
