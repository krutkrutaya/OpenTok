package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoStandardRatio {

    @03EW("height")
    public final int height;

    @03EW("name_text")
    public final String nameText;

    @03EW("std_size")
    public final int stdSize;

    @03EW("width")
    public final int width;

    public TakoStandardRatio() {
        this(0, 0, 0, "");
    }

    public TakoStandardRatio(int i, int i2, int i3, String str) {
        this.width = i;
        this.height = i2;
        this.stdSize = i3;
        this.nameText = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoStandardRatio)) {
            return false;
        }
        TakoStandardRatio takoStandardRatio = (TakoStandardRatio) obj;
        return this.width == takoStandardRatio.width && this.height == takoStandardRatio.height && this.stdSize == takoStandardRatio.stdSize && Intrinsics.LJI(this.nameText, takoStandardRatio.nameText);
    }

    public final int hashCode() {
        return (((((this.width * 31) + this.height) * 31) + this.stdSize) * 31) + this.nameText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.width);
        sbLIZ.append(':');
        sbLIZ.append(this.height);
        return 02y4.LIZIZ(sbLIZ);
    }
}
