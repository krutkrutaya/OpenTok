package com.ss.android.ugc.aweme.comment.poll.repository;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollOption {

    @03EW("index")
    public final Integer index;

    @03EW("text")
    public final String text;

    public PollOption() {
        this(null, null);
    }

    public PollOption(Integer num, String str) {
        this.index = num;
        this.text = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PollOption)) {
            return false;
        }
        PollOption pollOption = (PollOption) obj;
        return Intrinsics.LJI(this.index, pollOption.index) && Intrinsics.LJI(this.text, pollOption.text);
    }

    public final int hashCode() {
        Integer num = this.index;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollOption(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
