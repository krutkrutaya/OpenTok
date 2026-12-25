package com.larus.business.markdown.api.model;

import X.00fM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InlineCodeConfig {
    public final Function0<Integer> dynamicMaxWidthProvider;
    public final boolean enableBaselineAlignment;
    public final boolean enableRenderStabilityFix;
    public final int maxWidth;
    public final int paddingBottom;
    public final int paddingEnd;
    public final int paddingStart;
    public final int paddingTop;

    public InlineCodeConfig() {
        this(0, 0, 0, 0, 0, false, null, false);
    }

    public InlineCodeConfig(int i, int i2, int i3, int i4, int i5, boolean z, Function0<Integer> function0, boolean z2) {
        this.paddingStart = i;
        this.paddingEnd = i2;
        this.paddingTop = i3;
        this.paddingBottom = i4;
        this.maxWidth = i5;
        this.enableRenderStabilityFix = z;
        this.dynamicMaxWidthProvider = function0;
        this.enableBaselineAlignment = z2;
    }

    public final InlineCodeConfig copy(int i, int i2, int i3, int i4, int i5, boolean z, Function0<Integer> function0, boolean z2) {
        return new InlineCodeConfig(i, i2, i3, i4, i5, z, function0, z2);
    }

    public int hashCode() {
        int iT2 = ((((((((((this.paddingStart * 31) + this.paddingEnd) * 31) + this.paddingTop) * 31) + this.paddingBottom) * 31) + this.maxWidth) * 31) + 00fM.T2(this.enableRenderStabilityFix)) * 31;
        Function0<Integer> function0 = this.dynamicMaxWidthProvider;
        return ((iT2 + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.enableBaselineAlignment);
    }
}
