package com.ss.android.ugc.aweme.commercialize.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommercialImageConfigOptConfig {

    @03EW("enable_565_config")
    public final boolean enable565Config;

    @03EW("enable_native_pic")
    public final boolean enableNativePic;

    @03EW("lynx_component_type")
    public final List<String> lynxComponentType;

    public CommercialImageConfigOptConfig() {
        this(false, false, null, 7, null);
    }

    public CommercialImageConfigOptConfig(boolean z, boolean z2, List<String> list) {
        this.enable565Config = z;
        this.enableNativePic = z2;
        this.lynxComponentType = list;
    }

    public CommercialImageConfigOptConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommercialImageConfigOptConfig)) {
            return false;
        }
        CommercialImageConfigOptConfig commercialImageConfigOptConfig = (CommercialImageConfigOptConfig) obj;
        return this.enable565Config == commercialImageConfigOptConfig.enable565Config && this.enableNativePic == commercialImageConfigOptConfig.enableNativePic && Intrinsics.LJI(this.lynxComponentType, commercialImageConfigOptConfig.lynxComponentType);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable565Config) * 31) + 00fM.T2(this.enableNativePic)) * 31) + this.lynxComponentType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommercialImageConfigOptConfig(enable565Config=");
        sbLIZ.append(this.enable565Config);
        sbLIZ.append(", enableNativePic=");
        sbLIZ.append(this.enableNativePic);
        sbLIZ.append(", lynxComponentType=");
        sbLIZ.append(this.lynxComponentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
