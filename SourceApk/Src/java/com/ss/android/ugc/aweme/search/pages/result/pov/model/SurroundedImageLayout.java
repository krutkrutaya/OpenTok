package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SurroundedImageLayout implements Serializable {

    @03EW("exclusion_frame")
    public final SurroundedExclusionFrame exclusionFrame;

    @03EW("image_size")
    public final SurroundedSize imageSize;

    public SurroundedImageLayout() {
        this(null, null);
    }

    public SurroundedImageLayout(SurroundedSize surroundedSize, SurroundedExclusionFrame surroundedExclusionFrame) {
        this.imageSize = surroundedSize;
        this.exclusionFrame = surroundedExclusionFrame;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurroundedImageLayout)) {
            return false;
        }
        SurroundedImageLayout surroundedImageLayout = (SurroundedImageLayout) obj;
        return Intrinsics.LJI(this.imageSize, surroundedImageLayout.imageSize) && Intrinsics.LJI(this.exclusionFrame, surroundedImageLayout.exclusionFrame);
    }

    public int hashCode() {
        SurroundedSize surroundedSize = this.imageSize;
        int iHashCode = (surroundedSize == null ? 0 : surroundedSize.hashCode()) * 31;
        SurroundedExclusionFrame surroundedExclusionFrame = this.exclusionFrame;
        return iHashCode + (surroundedExclusionFrame != null ? surroundedExclusionFrame.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurroundedImageLayout(imageSize=");
        sbLIZ.append(this.imageSize);
        sbLIZ.append(", exclusionFrame=");
        sbLIZ.append(this.exclusionFrame);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
