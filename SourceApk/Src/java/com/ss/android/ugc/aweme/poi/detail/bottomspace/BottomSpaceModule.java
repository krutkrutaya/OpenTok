package com.ss.android.ugc.aweme.poi.detail.bottomspace;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BottomSpaceModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("fit_first_screen")
    public final Boolean fitFirstScreen;

    @03EW("height")
    public final Integer height;
    public transient boolean pinTextToBottom;
    public transient Integer resolvedHeightPx;

    @03EW("show_bottom_space")
    public final Boolean showBottomSpace;

    public BottomSpaceModule() {
        this(null, null, null);
    }

    public BottomSpaceModule(Integer num, Boolean bool, Boolean bool2) {
        this.height = num;
        this.showBottomSpace = bool;
        this.fitFirstScreen = bool2;
    }

    public final BottomSpaceModule copy(Integer num, Boolean bool, Boolean bool2) {
        return new BottomSpaceModule(num, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomSpaceModule)) {
            return false;
        }
        BottomSpaceModule bottomSpaceModule = (BottomSpaceModule) obj;
        return Intrinsics.LJI(this.height, bottomSpaceModule.height) && Intrinsics.LJI(this.showBottomSpace, bottomSpaceModule.showBottomSpace) && Intrinsics.LJI(this.fitFirstScreen, bottomSpaceModule.fitFirstScreen);
    }

    public final Boolean getFitFirstScreen() {
        return this.fitFirstScreen;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final boolean getPinTextToBottom() {
        return this.pinTextToBottom;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Integer getResolvedHeightPx() {
        return this.resolvedHeightPx;
    }

    public final Boolean getShowBottomSpace() {
        return this.showBottomSpace;
    }

    public int hashCode() {
        Integer num = this.height;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.showBottomSpace;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.fitFirstScreen;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final void setPinTextToBottom(boolean z) {
        this.pinTextToBottom = z;
    }

    public final void setResolvedHeightPx(Integer num) {
        this.resolvedHeightPx = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomSpaceModule(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", showBottomSpace=");
        sbLIZ.append(this.showBottomSpace);
        sbLIZ.append(", fitFirstScreen=");
        sbLIZ.append(this.fitFirstScreen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
