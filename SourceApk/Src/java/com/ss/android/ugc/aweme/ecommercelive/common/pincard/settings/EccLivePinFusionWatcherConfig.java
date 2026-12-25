package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EccLivePinFusionWatcherConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("native_card_types")
    public final List<Integer> nativeCardTypes;

    public EccLivePinFusionWatcherConfig() {
        this(false, null, 3, null);
    }

    public EccLivePinFusionWatcherConfig(boolean z, List<Integer> list) {
        this.enabled = z;
        this.nativeCardTypes = list;
    }

    public EccLivePinFusionWatcherConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EccLivePinFusionWatcherConfig)) {
            return false;
        }
        EccLivePinFusionWatcherConfig eccLivePinFusionWatcherConfig = (EccLivePinFusionWatcherConfig) obj;
        return this.enabled == eccLivePinFusionWatcherConfig.enabled && Intrinsics.LJI(this.nativeCardTypes, eccLivePinFusionWatcherConfig.nativeCardTypes);
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + this.nativeCardTypes.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePinFusionWatcherConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", nativeCardTypes=");
        sbLIZ.append(this.nativeCardTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
