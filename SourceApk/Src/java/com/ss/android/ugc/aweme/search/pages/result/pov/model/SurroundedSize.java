package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SurroundedSize implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    public SurroundedSize() {
        this(0, 0);
    }

    public SurroundedSize(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurroundedSize)) {
            return false;
        }
        SurroundedSize surroundedSize = (SurroundedSize) obj;
        return this.width == surroundedSize.width && this.height == surroundedSize.height;
    }

    public int hashCode() {
        return (this.width * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurroundedSize(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
