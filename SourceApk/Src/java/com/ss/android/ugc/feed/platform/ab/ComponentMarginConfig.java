package com.ss.android.ugc.feed.platform.ab;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ComponentMarginConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("standardize_bottom_space")
    public final float bottomGap;

    @03EW("standardize_top_space")
    public final float topGap;

    public ComponentMarginConfig() {
        this(0.0f, 8.0f);
    }

    public ComponentMarginConfig(float f, float f2) {
        this.bottomGap = f;
        this.topGap = f2;
    }

    public final ComponentMarginConfig copy(float f, float f2) {
        return new ComponentMarginConfig(f, f2);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentMarginConfig(bottomGap=");
        sbLIZ.append(this.bottomGap);
        sbLIZ.append(", topGap=");
        sbLIZ.append(this.topGap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
