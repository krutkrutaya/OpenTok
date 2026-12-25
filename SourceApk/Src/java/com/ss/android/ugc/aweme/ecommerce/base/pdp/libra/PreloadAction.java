package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadAction {

    @03EW("async_create_container")
    public final Integer asyncCreateContainer;

    @03EW("count")
    public final int count;

    @03EW("enabled")
    public final Boolean enabled;

    @03EW("offload_on_exit")
    public final boolean offloadOnExit;

    @03EW("triggers")
    public final List<String> triggers;

    public PreloadAction() {
        this(null, null, 0, null, false, 31, null);
    }

    public PreloadAction(Boolean bool, List<String> list, int i, Integer num, boolean z) {
        this.enabled = bool;
        this.triggers = list;
        this.count = i;
        this.asyncCreateContainer = num;
        this.offloadOnExit = z;
    }

    public PreloadAction(Boolean bool, List list, int i, Integer num, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? Boolean.FALSE : bool, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 1 : i, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadAction)) {
            return false;
        }
        PreloadAction preloadAction = (PreloadAction) obj;
        return Intrinsics.LJI(this.enabled, preloadAction.enabled) && Intrinsics.LJI(this.triggers, preloadAction.triggers) && this.count == preloadAction.count && Intrinsics.LJI(this.asyncCreateContainer, preloadAction.asyncCreateContainer) && this.offloadOnExit == preloadAction.offloadOnExit;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (((((bool == null ? 0 : bool.hashCode()) * 31) + this.triggers.hashCode()) * 31) + this.count) * 31;
        Integer num = this.asyncCreateContainer;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.offloadOnExit);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadAction(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", triggers=");
        sbLIZ.append(this.triggers);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", asyncCreateContainer=");
        sbLIZ.append(this.asyncCreateContainer);
        sbLIZ.append(", offloadOnExit=");
        sbLIZ.append(this.offloadOnExit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
