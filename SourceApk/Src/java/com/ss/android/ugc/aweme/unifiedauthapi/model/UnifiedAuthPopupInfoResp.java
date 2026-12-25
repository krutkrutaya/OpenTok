package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UnifiedAuthPopupInfoResp extends BaseResponse {

    @03EW("data")
    public final PopupInfoData data;

    public UnifiedAuthPopupInfoResp(PopupInfoData popupInfoData) {
        this.data = popupInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UnifiedAuthPopupInfoResp) && Intrinsics.LJI(this.data, ((UnifiedAuthPopupInfoResp) obj).data);
    }

    public final int hashCode() {
        PopupInfoData popupInfoData = this.data;
        if (popupInfoData == null) {
            return 0;
        }
        return popupInfoData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedAuthPopupInfoResp(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
