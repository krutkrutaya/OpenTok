package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchPdpInboxDiversionConfigModel {

    @03EW("enable")
    public final int enable;

    @03EW("mall_schema")
    public final String mallSchema;

    @03EW("request_threshold")
    public final long requestThreshold;

    @03EW("show_srp_sharer_info")
    public final int showSrpSharerInfo;

    @03EW("srp_style")
    public final int srpStyle;

    public EcSearchPdpInboxDiversionConfigModel() {
        this(0, 1000L, null, 0, 0);
    }

    public EcSearchPdpInboxDiversionConfigModel(int i, long j, String str, int i2, int i3) {
        this.enable = i;
        this.requestThreshold = j;
        this.mallSchema = str;
        this.srpStyle = i2;
        this.showSrpSharerInfo = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchPdpInboxDiversionConfigModel)) {
            return false;
        }
        EcSearchPdpInboxDiversionConfigModel ecSearchPdpInboxDiversionConfigModel = (EcSearchPdpInboxDiversionConfigModel) obj;
        return this.enable == ecSearchPdpInboxDiversionConfigModel.enable && this.requestThreshold == ecSearchPdpInboxDiversionConfigModel.requestThreshold && Intrinsics.LJI(this.mallSchema, ecSearchPdpInboxDiversionConfigModel.mallSchema) && this.srpStyle == ecSearchPdpInboxDiversionConfigModel.srpStyle && this.showSrpSharerInfo == ecSearchPdpInboxDiversionConfigModel.showSrpSharerInfo;
    }

    public final int hashCode() {
        int iS2 = ((this.enable * 31) + 00fM.S2(this.requestThreshold)) * 31;
        String str = this.mallSchema;
        return ((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.srpStyle) * 31) + this.showSrpSharerInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchPdpInboxDiversionConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", requestThreshold=");
        sbLIZ.append(this.requestThreshold);
        sbLIZ.append(", mallSchema=");
        sbLIZ.append(this.mallSchema);
        sbLIZ.append(", srpStyle=");
        sbLIZ.append(this.srpStyle);
        sbLIZ.append(", showSrpSharerInfo=");
        sbLIZ.append(this.showSrpSharerInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
