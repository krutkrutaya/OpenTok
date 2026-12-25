package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetInventoryResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("items")
    public final List<ClosetInventoryItemResponse> items;

    @03EW("panel")
    public final Integer panel;

    @03EW("restriction_notice")
    public final Integer restrictionNotice;

    public ClosetInventoryResponse() {
        this(null, null, null);
    }

    public ClosetInventoryResponse(Integer num, List<ClosetInventoryItemResponse> list, Integer num2) {
        this.panel = num;
        this.items = list;
        this.restrictionNotice = num2;
    }

    public final ClosetInventoryResponse copy(Integer num, List<ClosetInventoryItemResponse> list, Integer num2) {
        return new ClosetInventoryResponse(num, list, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetInventoryResponse)) {
            return false;
        }
        ClosetInventoryResponse closetInventoryResponse = (ClosetInventoryResponse) obj;
        return Intrinsics.LJI(this.panel, closetInventoryResponse.panel) && Intrinsics.LJI(this.items, closetInventoryResponse.items) && Intrinsics.LJI(this.restrictionNotice, closetInventoryResponse.restrictionNotice);
    }

    public final List<ClosetInventoryItemResponse> getItems() {
        return this.items;
    }

    public final Integer getPanel() {
        return this.panel;
    }

    public final Integer getRestrictionNotice() {
        return this.restrictionNotice;
    }

    public int hashCode() {
        Integer num = this.panel;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ClosetInventoryItemResponse> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.restrictionNotice;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetInventoryResponse(panel=");
        sbLIZ.append(this.panel);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", restrictionNotice=");
        sbLIZ.append(this.restrictionNotice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
