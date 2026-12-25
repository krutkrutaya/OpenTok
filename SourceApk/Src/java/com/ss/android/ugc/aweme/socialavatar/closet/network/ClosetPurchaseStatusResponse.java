package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ClosetPurchaseStatusResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("checkout_id")
    public final String checkoutId;

    @03EW("granted_asset_ids")
    public final List<String> grantedAssetIds;

    @03EW("reason_code")
    public final String reasonCode;

    @03EW("reason_message")
    public final String reasonMessage;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    public ClosetPurchaseStatusResponse() {
        this(null, null, null, null, null);
    }

    public ClosetPurchaseStatusResponse(String str, Integer num, List<String> list, String str2, String str3) {
        this.checkoutId = str;
        this.status = num;
        this.grantedAssetIds = list;
        this.reasonCode = str2;
        this.reasonMessage = str3;
    }

    public final ClosetPurchaseStatusResponse copy(String str, Integer num, List<String> list, String str2, String str3) {
        return new ClosetPurchaseStatusResponse(str, num, list, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetPurchaseStatusResponse)) {
            return false;
        }
        ClosetPurchaseStatusResponse closetPurchaseStatusResponse = (ClosetPurchaseStatusResponse) obj;
        return Intrinsics.LJI(this.checkoutId, closetPurchaseStatusResponse.checkoutId) && Intrinsics.LJI(this.status, closetPurchaseStatusResponse.status) && Intrinsics.LJI(this.grantedAssetIds, closetPurchaseStatusResponse.grantedAssetIds) && Intrinsics.LJI(this.reasonCode, closetPurchaseStatusResponse.reasonCode) && Intrinsics.LJI(this.reasonMessage, closetPurchaseStatusResponse.reasonMessage);
    }

    public final String getCheckoutId() {
        return this.checkoutId;
    }

    public final List<String> getGrantedAssetIds() {
        return this.grantedAssetIds;
    }

    public final String getReasonCode() {
        return this.reasonCode;
    }

    public final String getReasonMessage() {
        return this.reasonMessage;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        String str = this.checkoutId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.grantedAssetIds;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.reasonCode;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.reasonMessage;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPurchaseStatusResponse(checkoutId=");
        sbLIZ.append(this.checkoutId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", grantedAssetIds=");
        sbLIZ.append(this.grantedAssetIds);
        sbLIZ.append(", reasonCode=");
        sbLIZ.append(this.reasonCode);
        sbLIZ.append(", reasonMessage=");
        sbLIZ.append(this.reasonMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
