package webcast.data.host_board;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DisplayPosition {

    @03EW("alignment")
    public int alignment;

    @03EW("margin_top")
    public long marginTop;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(DisplayPosition.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        DisplayPosition displayPosition = (DisplayPosition) obj;
        return this.marginTop == displayPosition.marginTop && this.alignment == displayPosition.alignment;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.marginTop) * 31) + this.alignment;
    }
}
