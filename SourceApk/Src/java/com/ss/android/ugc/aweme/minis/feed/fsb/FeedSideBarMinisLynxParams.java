package com.ss.android.ugc.aweme.minis.feed.fsb;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FeedSideBarMinisLynxParams {

    @03EW("col")
    public final int col;

    @03EW("height")
    public final int height;

    @03EW("row")
    public final int row;

    @03EW("width")
    public final int width;

    public FeedSideBarMinisLynxParams() {
        this(0, 0, 0, 0);
    }

    public FeedSideBarMinisLynxParams(int i, int i2, int i3, int i4) {
        this.row = i;
        this.col = i2;
        this.width = i3;
        this.height = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedSideBarMinisLynxParams)) {
            return false;
        }
        FeedSideBarMinisLynxParams feedSideBarMinisLynxParams = (FeedSideBarMinisLynxParams) obj;
        return this.row == feedSideBarMinisLynxParams.row && this.col == feedSideBarMinisLynxParams.col && this.width == feedSideBarMinisLynxParams.width && this.height == feedSideBarMinisLynxParams.height;
    }

    public final int hashCode() {
        return (((((this.row * 31) + this.col) * 31) + this.width) * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSideBarMinisLynxParams(row=");
        sbLIZ.append(this.row);
        sbLIZ.append(", col=");
        sbLIZ.append(this.col);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
