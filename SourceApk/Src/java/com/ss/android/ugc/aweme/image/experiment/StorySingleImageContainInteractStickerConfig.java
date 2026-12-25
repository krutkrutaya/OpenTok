package com.ss.android.ugc.aweme.image.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StorySingleImageContainInteractStickerConfig {

    @03EW("enable_independent_entry")
    public final boolean enableIndependentEntry;

    @03EW("min_output_short_side")
    public final int minOutputShortSide;

    public StorySingleImageContainInteractStickerConfig() {
        this(false, 1080);
    }

    public StorySingleImageContainInteractStickerConfig(boolean z, int i) {
        this.enableIndependentEntry = z;
        this.minOutputShortSide = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StorySingleImageContainInteractStickerConfig)) {
            return false;
        }
        StorySingleImageContainInteractStickerConfig storySingleImageContainInteractStickerConfig = (StorySingleImageContainInteractStickerConfig) obj;
        return this.enableIndependentEntry == storySingleImageContainInteractStickerConfig.enableIndependentEntry && this.minOutputShortSide == storySingleImageContainInteractStickerConfig.minOutputShortSide;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableIndependentEntry) * 31) + this.minOutputShortSide;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StorySingleImageContainInteractStickerConfig(enableIndependentEntry=");
        sbLIZ.append(this.enableIndependentEntry);
        sbLIZ.append(", minOutputShortSide=");
        sbLIZ.append(this.minOutputShortSide);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
