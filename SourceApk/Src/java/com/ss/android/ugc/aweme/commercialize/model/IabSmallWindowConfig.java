package com.ss.android.ugc.aweme.commercialize.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IabSmallWindowConfig implements Serializable {

    @03EW("small_window_position")
    public final Integer smallWindowPosition;

    public IabSmallWindowConfig() {
        this(null);
    }

    public IabSmallWindowConfig(Integer num) {
        this.smallWindowPosition = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IabSmallWindowConfig) && Intrinsics.LJI(this.smallWindowPosition, ((IabSmallWindowConfig) obj).smallWindowPosition);
    }

    public int hashCode() {
        Integer num = this.smallWindowPosition;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabSmallWindowConfig(smallWindowPosition=");
        sbLIZ.append(this.smallWindowPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
