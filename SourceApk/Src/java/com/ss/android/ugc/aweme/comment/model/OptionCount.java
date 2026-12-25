package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OptionCount {

    @03EW("count")
    public int count;

    @03EW("index")
    public final int index;

    @03EW("text")
    public final String text;

    public OptionCount() {
        this(0, 0, "");
    }

    public OptionCount(int i, int i2, String str) {
        this.index = i;
        this.count = i2;
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptionCount)) {
            return false;
        }
        OptionCount optionCount = (OptionCount) obj;
        return this.index == optionCount.index && this.count == optionCount.count && Intrinsics.LJI(this.text, optionCount.text);
    }

    public int hashCode() {
        return (((this.index * 31) + this.count) * 31) + this.text.hashCode();
    }

    public final void setCount(int i) {
        this.count = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionCount(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
