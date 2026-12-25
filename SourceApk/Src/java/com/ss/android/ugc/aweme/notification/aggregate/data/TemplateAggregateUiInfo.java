package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateAggregateUiInfo {

    @03EW("left_info")
    public final TemplateAggregateLeftUiInfo leftUiInfo;

    @03EW("middle_info")
    public final TemplateAggregateMiddleUiInfo middleUiInfo;

    @03EW("right_info")
    public final TemplateAggregateRightUiInfo rightUiInfo;

    public TemplateAggregateUiInfo(TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo, TemplateAggregateMiddleUiInfo templateAggregateMiddleUiInfo, TemplateAggregateRightUiInfo templateAggregateRightUiInfo) {
        this.leftUiInfo = templateAggregateLeftUiInfo;
        this.middleUiInfo = templateAggregateMiddleUiInfo;
        this.rightUiInfo = templateAggregateRightUiInfo;
    }

    public final int hashCode() {
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo = this.leftUiInfo;
        int iHashCode = (templateAggregateLeftUiInfo == null ? 0 : templateAggregateLeftUiInfo.hashCode()) * 31;
        TemplateAggregateMiddleUiInfo templateAggregateMiddleUiInfo = this.middleUiInfo;
        int iHashCode2 = (iHashCode + (templateAggregateMiddleUiInfo == null ? 0 : templateAggregateMiddleUiInfo.hashCode())) * 31;
        TemplateAggregateRightUiInfo templateAggregateRightUiInfo = this.rightUiInfo;
        return iHashCode2 + (templateAggregateRightUiInfo != null ? templateAggregateRightUiInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateAggregateUiInfo(leftUiInfo=");
        sbLIZ.append(this.leftUiInfo);
        sbLIZ.append(", middleUiInfo=");
        sbLIZ.append(this.middleUiInfo);
        sbLIZ.append(", rightUiInfo=");
        sbLIZ.append(this.rightUiInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
