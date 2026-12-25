package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TradeQueryActionInfo {

    @03EW("action")
    public final String action;

    @03EW("action_url")
    public final String actionUrl;

    @03EW("material_content")
    public final String materialContent;

    public TradeQueryActionInfo() {
        this(null, null, null);
    }

    public TradeQueryActionInfo(String str, String str2, String str3) {
        this.action = str;
        this.actionUrl = str2;
        this.materialContent = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeQueryActionInfo)) {
            return false;
        }
        TradeQueryActionInfo tradeQueryActionInfo = (TradeQueryActionInfo) obj;
        return Intrinsics.LJI(this.action, tradeQueryActionInfo.action) && Intrinsics.LJI(this.actionUrl, tradeQueryActionInfo.actionUrl) && Intrinsics.LJI(this.materialContent, tradeQueryActionInfo.materialContent);
    }

    public final int hashCode() {
        String str = this.action;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.actionUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.materialContent;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeQueryActionInfo(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", actionUrl=");
        sbLIZ.append(this.actionUrl);
        sbLIZ.append(", materialContent=");
        sbLIZ.append(this.materialContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
