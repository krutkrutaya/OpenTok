package com.ss.android.ugc.gamora.celebration;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TooltipConfig {

    @03EW("content")
    public final String content;

    @03EW("image")
    public final String image;

    public TooltipConfig() {
        this(null, null);
    }

    public TooltipConfig(String str, String str2) {
        this.content = str;
        this.image = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TooltipConfig)) {
            return false;
        }
        TooltipConfig tooltipConfig = (TooltipConfig) obj;
        return Intrinsics.LJI(this.content, tooltipConfig.content) && Intrinsics.LJI(this.image, tooltipConfig.image);
    }

    public final int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.image;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TooltipConfig(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
