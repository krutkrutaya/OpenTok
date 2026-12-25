package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ClosetPurchaseResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("cart_total_beans")
    public final Long cartTotalBeans;

    @03EW("cashier_payload")
    public final String cashierPayload;

    @03EW("checkout_id")
    public final String checkoutId;

    @03EW("granted_asset_ids")
    public final List<String> grantedAssetIds;

    @03EW("should_skip_to_save")
    public final Boolean shouldSkipToSave;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    public ClosetPurchaseResponse() {
        this(null, null, null, null, null, null);
    }

    public ClosetPurchaseResponse(String str, Integer num, List<String> list, Long l, String str2, Boolean bool) {
        this.checkoutId = str;
        this.status = num;
        this.grantedAssetIds = list;
        this.cartTotalBeans = l;
        this.cashierPayload = str2;
        this.shouldSkipToSave = bool;
    }

    public final ClosetPurchaseResponse copy(String str, Integer num, List<String> list, Long l, String str2, Boolean bool) {
        return new ClosetPurchaseResponse(str, num, list, l, str2, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetPurchaseResponse)) {
            return false;
        }
        ClosetPurchaseResponse closetPurchaseResponse = (ClosetPurchaseResponse) obj;
        return Intrinsics.LJI(this.checkoutId, closetPurchaseResponse.checkoutId) && Intrinsics.LJI(this.status, closetPurchaseResponse.status) && Intrinsics.LJI(this.grantedAssetIds, closetPurchaseResponse.grantedAssetIds) && Intrinsics.LJI(this.cartTotalBeans, closetPurchaseResponse.cartTotalBeans) && Intrinsics.LJI(this.cashierPayload, closetPurchaseResponse.cashierPayload) && Intrinsics.LJI(this.shouldSkipToSave, closetPurchaseResponse.shouldSkipToSave);
    }

    public final Long getCartTotalBeans() {
        return this.cartTotalBeans;
    }

    public final String getCashierPayload() {
        return this.cashierPayload;
    }

    public final String getCheckoutId() {
        return this.checkoutId;
    }

    public final List<String> getGrantedAssetIds() {
        return this.grantedAssetIds;
    }

    public final Boolean getShouldSkipToSave() {
        return this.shouldSkipToSave;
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
        Long l = this.cartTotalBeans;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.cashierPayload;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.shouldSkipToSave;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPurchaseResponse(checkoutId=");
        sbLIZ.append(this.checkoutId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", grantedAssetIds=");
        sbLIZ.append(this.grantedAssetIds);
        sbLIZ.append(", cartTotalBeans=");
        sbLIZ.append(this.cartTotalBeans);
        sbLIZ.append(", cashierPayload=");
        sbLIZ.append(this.cashierPayload);
        sbLIZ.append(", shouldSkipToSave=");
        sbLIZ.append(this.shouldSkipToSave);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
