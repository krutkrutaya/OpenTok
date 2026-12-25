package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationDynamicBusinessData implements Serializable {
    public static final int $stable = 0;

    @03EW("recap")
    public final CelebrationRecapData recap;

    public CelebrationDynamicBusinessData() {
        this(null);
    }

    public CelebrationDynamicBusinessData(CelebrationRecapData celebrationRecapData) {
        this.recap = celebrationRecapData;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CelebrationDynamicBusinessData) && Intrinsics.LJI(this.recap, ((CelebrationDynamicBusinessData) obj).recap);
    }

    public int hashCode() {
        CelebrationRecapData celebrationRecapData = this.recap;
        if (celebrationRecapData == null) {
            return 0;
        }
        return celebrationRecapData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationDynamicBusinessData(recap=");
        sbLIZ.append(this.recap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
