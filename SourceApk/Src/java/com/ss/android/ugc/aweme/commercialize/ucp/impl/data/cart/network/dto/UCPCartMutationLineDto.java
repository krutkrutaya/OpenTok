package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartMutationLineDto {

    @03EW("ac_shop_data")
    public final AcShopDataDto acShopData;

    @03EW("ad_extra")
    public final String adExtra;

    @03EW("id")
    public final String id;

    @03EW("item")
    public final UCPCartItemRequestDto item;

    @03EW("pass_through")
    public final String passThrough;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("selected_options")
    public final List<UCPCartSelectedOption> selectedOptions;

    @03EW("shop_extra")
    public final String shopExtra;

    public UCPCartMutationLineDto(String str, Integer num, UCPCartItemRequestDto uCPCartItemRequestDto, AcShopDataDto acShopDataDto, String str2, String str3, String str4, List<UCPCartSelectedOption> list) {
        this.id = str;
        this.quantity = num;
        this.item = uCPCartItemRequestDto;
        this.acShopData = acShopDataDto;
        this.adExtra = str2;
        this.shopExtra = str3;
        this.passThrough = str4;
        this.selectedOptions = list;
    }

    public UCPCartMutationLineDto(String str, Integer num, UCPCartItemRequestDto uCPCartItemRequestDto, AcShopDataDto acShopDataDto, String str2, String str3, String str4, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, num, uCPCartItemRequestDto, (i & 8) != 0 ? null : acShopDataDto, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) == 0 ? str4 : null, (i & 128) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartMutationLineDto)) {
            return false;
        }
        UCPCartMutationLineDto uCPCartMutationLineDto = (UCPCartMutationLineDto) obj;
        return Intrinsics.LJI(this.id, uCPCartMutationLineDto.id) && Intrinsics.LJI(this.quantity, uCPCartMutationLineDto.quantity) && Intrinsics.LJI(this.item, uCPCartMutationLineDto.item) && Intrinsics.LJI(this.acShopData, uCPCartMutationLineDto.acShopData) && Intrinsics.LJI(this.adExtra, uCPCartMutationLineDto.adExtra) && Intrinsics.LJI(this.shopExtra, uCPCartMutationLineDto.shopExtra) && Intrinsics.LJI(this.passThrough, uCPCartMutationLineDto.passThrough) && Intrinsics.LJI(this.selectedOptions, uCPCartMutationLineDto.selectedOptions);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quantity;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        UCPCartItemRequestDto uCPCartItemRequestDto = this.item;
        int iHashCode3 = (iHashCode2 + (uCPCartItemRequestDto == null ? 0 : uCPCartItemRequestDto.hashCode())) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode4 = (iHashCode3 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str2 = this.adExtra;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shopExtra;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.passThrough;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<UCPCartSelectedOption> list = this.selectedOptions;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartMutationLineDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", acShopData=");
        sbLIZ.append(this.acShopData);
        sbLIZ.append(", adExtra=");
        sbLIZ.append(this.adExtra);
        sbLIZ.append(", shopExtra=");
        sbLIZ.append(this.shopExtra);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.passThrough);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.selectedOptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
