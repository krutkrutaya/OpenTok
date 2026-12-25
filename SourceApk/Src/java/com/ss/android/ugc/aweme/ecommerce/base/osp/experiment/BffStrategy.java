package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BffStrategy {

    @03EW("cache_trim_list")
    public final List<String> cacheTrimList;

    @03EW("disable_bff_divider")
    public final boolean disableBffDivider;

    @03EW("enable_bff_facade")
    public final boolean enableBffFacade;

    @03EW("enable_facade_upload")
    public final boolean enableFacadeUpload;

    @03EW("enable_preload_bff")
    public final boolean enablePreloadBff;

    public BffStrategy() {
        this(false, false, null, false, false);
    }

    public BffStrategy(boolean z, boolean z2, List<String> list, boolean z3, boolean z4) {
        this.enableFacadeUpload = z;
        this.disableBffDivider = z2;
        this.cacheTrimList = list;
        this.enableBffFacade = z3;
        this.enablePreloadBff = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BffStrategy)) {
            return false;
        }
        BffStrategy bffStrategy = (BffStrategy) obj;
        return this.enableFacadeUpload == bffStrategy.enableFacadeUpload && this.disableBffDivider == bffStrategy.disableBffDivider && Intrinsics.LJI(this.cacheTrimList, bffStrategy.cacheTrimList) && this.enableBffFacade == bffStrategy.enableBffFacade && this.enablePreloadBff == bffStrategy.enablePreloadBff;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.enableFacadeUpload) * 31) + 00fM.T2(this.disableBffDivider)) * 31;
        List<String> list = this.cacheTrimList;
        return ((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.enableBffFacade)) * 31) + 00fM.T2(this.enablePreloadBff);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BffStrategy(enableFacadeUpload=");
        sbLIZ.append(this.enableFacadeUpload);
        sbLIZ.append(", disableBffDivider=");
        sbLIZ.append(this.disableBffDivider);
        sbLIZ.append(", cacheTrimList=");
        sbLIZ.append(this.cacheTrimList);
        sbLIZ.append(", enableBffFacade=");
        sbLIZ.append(this.enableBffFacade);
        sbLIZ.append(", enablePreloadBff=");
        sbLIZ.append(this.enablePreloadBff);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
