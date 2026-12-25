package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpLynxPreloadModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("offload_on_low_memory")
    public final boolean offloadOnLowMemory;

    @03EW("container_precreate_options")
    public final PreloadStepOptions preCreateOpt;

    @03EW("container_reuse_options")
    public final PreloadStepOptions reUseOpt;

    @03EW("schemas")
    public final List<PreloadSchema> schemas;

    @03EW("triggers")
    public final Map<String, PreloadTrigger> triggers;

    public PdpLynxPreloadModel() {
        this(false, null, null, false, null, null, 63, null);
    }

    public PdpLynxPreloadModel(boolean z, List<PreloadSchema> list, Map<String, PreloadTrigger> map, boolean z2, PreloadStepOptions preloadStepOptions, PreloadStepOptions preloadStepOptions2) {
        this.enabled = z;
        this.schemas = list;
        this.triggers = map;
        this.offloadOnLowMemory = z2;
        this.preCreateOpt = preloadStepOptions;
        this.reUseOpt = preloadStepOptions2;
    }

    public PdpLynxPreloadModel(boolean z, List list, Map map, boolean z2, PreloadStepOptions preloadStepOptions, PreloadStepOptions preloadStepOptions2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) == 0 ? z2 : false, (i & 16) != 0 ? new PreloadStepOptions(null, Boolean.FALSE, false, null, null) : preloadStepOptions, (i & 32) != 0 ? new PreloadStepOptions(null, Boolean.FALSE, false, null, null) : preloadStepOptions2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpLynxPreloadModel)) {
            return false;
        }
        PdpLynxPreloadModel pdpLynxPreloadModel = (PdpLynxPreloadModel) obj;
        return this.enabled == pdpLynxPreloadModel.enabled && Intrinsics.LJI(this.schemas, pdpLynxPreloadModel.schemas) && Intrinsics.LJI(this.triggers, pdpLynxPreloadModel.triggers) && this.offloadOnLowMemory == pdpLynxPreloadModel.offloadOnLowMemory && Intrinsics.LJI(this.preCreateOpt, pdpLynxPreloadModel.preCreateOpt) && Intrinsics.LJI(this.reUseOpt, pdpLynxPreloadModel.reUseOpt);
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enabled) * 31) + this.schemas.hashCode()) * 31) + this.triggers.hashCode()) * 31) + 00fM.T2(this.offloadOnLowMemory)) * 31) + this.preCreateOpt.hashCode()) * 31) + this.reUseOpt.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpLynxPreloadModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", schemas=");
        sbLIZ.append(this.schemas);
        sbLIZ.append(", triggers=");
        sbLIZ.append(this.triggers);
        sbLIZ.append(", offloadOnLowMemory=");
        sbLIZ.append(this.offloadOnLowMemory);
        sbLIZ.append(", preCreateOpt=");
        sbLIZ.append(this.preCreateOpt);
        sbLIZ.append(", reUseOpt=");
        sbLIZ.append(this.reUseOpt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
