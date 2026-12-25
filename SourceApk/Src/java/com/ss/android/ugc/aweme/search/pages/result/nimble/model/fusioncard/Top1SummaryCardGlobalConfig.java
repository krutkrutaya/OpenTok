package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import X.InterfaceC01460Ftp;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Top1SummaryCardGlobalConfig implements Serializable, InterfaceC01460Ftp {

    @03EW("graphics_style")
    public final Integer graphicsStyle;

    @03EW("retry_times")
    public final Integer retryTimes;

    @03EW("shimmer_effect")
    public final Integer shimmerEffect;

    @03EW("step_style")
    public final Integer stepStyle;

    public Top1SummaryCardGlobalConfig() {
        this(null, null, null, null);
    }

    public Top1SummaryCardGlobalConfig(Integer num, Integer num2, Integer num3, Integer num4) {
        this.retryTimes = num;
        this.graphicsStyle = num2;
        this.stepStyle = num3;
        this.shimmerEffect = num4;
    }

    public final Top1SummaryCardGlobalConfig copy(Integer num, Integer num2, Integer num3, Integer num4) {
        return new Top1SummaryCardGlobalConfig(num, num2, num3, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1SummaryCardGlobalConfig)) {
            return false;
        }
        Top1SummaryCardGlobalConfig top1SummaryCardGlobalConfig = (Top1SummaryCardGlobalConfig) obj;
        return Intrinsics.LJI(this.retryTimes, top1SummaryCardGlobalConfig.retryTimes) && Intrinsics.LJI(this.graphicsStyle, top1SummaryCardGlobalConfig.graphicsStyle) && Intrinsics.LJI(this.stepStyle, top1SummaryCardGlobalConfig.stepStyle) && Intrinsics.LJI(this.shimmerEffect, top1SummaryCardGlobalConfig.shimmerEffect);
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getGraphicsStyle() {
        return this.graphicsStyle;
    }

    public final Integer getRetryTimes() {
        return this.retryTimes;
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getShimmerEffect() {
        return this.shimmerEffect;
    }

    @Override // X.InterfaceC01460Ftp
    public Integer getStepStyle() {
        return this.stepStyle;
    }

    public int hashCode() {
        Integer num = this.retryTimes;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.graphicsStyle;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.stepStyle;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.shimmerEffect;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public boolean isGraphicLoadingStyle() {
        Integer graphicsStyle = getGraphicsStyle();
        return graphicsStyle != null && graphicsStyle.intValue() == 2;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isLinearLoadingStyle() {
        Integer graphicsStyle = getGraphicsStyle();
        return graphicsStyle != null && graphicsStyle.intValue() == 1;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isNewLoadingStyle() {
        return isOneStepStyle() || isSeveralStepsStyle();
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isOneStepStyle() {
        Integer stepStyle = getStepStyle();
        return stepStyle != null && stepStyle.intValue() == 1;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isSeveralStepsStyle() {
        Integer stepStyle = getStepStyle();
        return stepStyle != null && stepStyle.intValue() == 2;
    }

    @Override // X.InterfaceC01460Ftp
    public boolean isShimmerEnabled() {
        Integer shimmerEffect = getShimmerEffect();
        return shimmerEffect != null && shimmerEffect.intValue() == 1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1SummaryCardGlobalConfig(retryTimes=");
        sbLIZ.append(this.retryTimes);
        sbLIZ.append(", graphicsStyle=");
        sbLIZ.append(this.graphicsStyle);
        sbLIZ.append(", stepStyle=");
        sbLIZ.append(this.stepStyle);
        sbLIZ.append(", shimmerEffect=");
        sbLIZ.append(this.shimmerEffect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
