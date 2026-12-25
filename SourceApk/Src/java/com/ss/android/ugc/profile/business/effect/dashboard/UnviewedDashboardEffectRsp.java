package com.ss.android.ugc.profile.business.effect.dashboard;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UnviewedDashboardEffectRsp {
    public static final int $stable = 8;

    @03EW("popup_banner_list")
    public final List<PopupBannerItem> bannerList;

    @03EW("error_code")
    public final int errorCode;
    public int httpStatusCode;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_message")
    public final String statusMsg;

    public UnviewedDashboardEffectRsp() {
        this(null, -1, 1, null, -1);
    }

    public UnviewedDashboardEffectRsp(List<PopupBannerItem> list, int i, int i2, String str, int i3) {
        this.bannerList = list;
        this.errorCode = i;
        this.statusCode = i2;
        this.statusMsg = str;
        this.httpStatusCode = i3;
    }

    public final void setHttpStatusCode(int i) {
        this.httpStatusCode = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnviewedDashboardEffectRsp(bannerList=");
        sbLIZ.append(this.bannerList);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", httpStatusCode=");
        sbLIZ.append(this.httpStatusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
