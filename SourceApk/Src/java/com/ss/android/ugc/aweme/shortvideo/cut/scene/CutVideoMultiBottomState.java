package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CutVideoMultiBottomState implements 0Kig {
    public static final int $stable = 0;
    public final Boolean visible;

    public CutVideoMultiBottomState() {
        this(null);
    }

    public CutVideoMultiBottomState(Boolean bool) {
        this.visible = bool;
    }

    public final CutVideoMultiBottomState copy(Boolean bool) {
        return new CutVideoMultiBottomState(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CutVideoMultiBottomState) && Intrinsics.LJI(this.visible, ((CutVideoMultiBottomState) obj).visible);
    }

    public final Boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        Boolean bool = this.visible;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoMultiBottomState(visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
