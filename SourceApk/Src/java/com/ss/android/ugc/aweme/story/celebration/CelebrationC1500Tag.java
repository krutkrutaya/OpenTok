package com.ss.android.ugc.aweme.story.celebration;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationC1500Tag implements Serializable {
    public static final int $stable = 0;

    @03EW("confidence")
    public final double confidence;

    @03EW(alternate = {"tagId"}, value = "tag_id")
    public final int tagId;

    public CelebrationC1500Tag() {
        this(0, -1.0d);
    }

    public CelebrationC1500Tag(int i, double d) {
        this.tagId = i;
        this.confidence = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationC1500Tag)) {
            return false;
        }
        CelebrationC1500Tag celebrationC1500Tag = (CelebrationC1500Tag) obj;
        return this.tagId == celebrationC1500Tag.tagId && Double.compare(this.confidence, celebrationC1500Tag.confidence) == 0;
    }

    public int hashCode() {
        return (this.tagId * 31) + 00fM.R2(this.confidence);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationC1500Tag(tagId=");
        sbLIZ.append(this.tagId);
        sbLIZ.append(", confidence=");
        sbLIZ.append(this.confidence);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
