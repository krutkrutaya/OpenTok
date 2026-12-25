package com.bytedance.hybrid.spark.third.router;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class StatusBarConfig {
    public final boolean contentUnderStatusBar;
    public final boolean hideStatusBar;
    public final StatusBarIconStyle iconStyle;
    public final int statusBarColor;

    public StatusBarConfig() {
        this(false, 0, StatusBarIconStyle.AUTO, false);
    }

    public StatusBarConfig(boolean z, int i, StatusBarIconStyle statusBarIconStyle, boolean z2) {
        this.hideStatusBar = z;
        this.statusBarColor = i;
        this.iconStyle = statusBarIconStyle;
        this.contentUnderStatusBar = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StatusBarConfig)) {
            return false;
        }
        StatusBarConfig statusBarConfig = (StatusBarConfig) obj;
        return this.hideStatusBar == statusBarConfig.hideStatusBar && this.statusBarColor == statusBarConfig.statusBarColor && this.iconStyle == statusBarConfig.iconStyle && this.contentUnderStatusBar == statusBarConfig.contentUnderStatusBar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public int hashCode() {
        boolean z = this.hideStatusBar;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (((((r0 * 31) + this.statusBarColor) * 31) + this.iconStyle.hashCode()) * 31) + (this.contentUnderStatusBar ? 1 : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusBarConfig(hideStatusBar=");
        sbLIZ.append(this.hideStatusBar);
        sbLIZ.append(", statusBarColor=");
        sbLIZ.append(this.statusBarColor);
        sbLIZ.append(", iconStyle=");
        sbLIZ.append(this.iconStyle);
        sbLIZ.append(", contentUnderStatusBar=");
        sbLIZ.append(this.contentUnderStatusBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
