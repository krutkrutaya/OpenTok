package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandInputData {
    public final String LIZ;
    public int LIZIZ;

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_valid")
    public final AddressValid addressValid;

    @03EW("autocomplete_address_id")
    public final String autocompleteAddressId;

    @03EW("da_info")
    public final String daInfo;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("latitude")
    public final String latitude;

    @03EW("longitude")
    public final String longitude;

    @03EW("place_detail_source")
    public final String placeDetailSource;

    @03EW("place_type")
    public final Integer placeType;

    @03EW("rich_view")
    public final List<ShippingAddressRichInfo> richView;

    @03EW("suggest_type")
    public final Integer suggestType;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("view_items")
    public final List<ViewItem> viewItems;

    public CandInputData(Integer num, Integer num2, List<ViewItem> list, Address address, String str, Integer num3, String str2, String str3, AddressValid addressValid, Integer num4, String str4, List<ShippingAddressRichInfo> list2, String str5, String str6) {
        this.type = num;
        this.itemType = num2;
        this.viewItems = list;
        this.address = address;
        this.autocompleteAddressId = str;
        this.placeType = num3;
        this.longitude = str2;
        this.latitude = str3;
        this.addressValid = addressValid;
        this.suggestType = num4;
        this.placeDetailSource = str4;
        this.richView = list2;
        this.daInfo = str5;
        this.LIZ = str6;
    }

    public static CandInputData LIZ(CandInputData candInputData, String str) {
        Integer num = candInputData.type;
        Integer num2 = candInputData.itemType;
        List<ViewItem> list = candInputData.viewItems;
        Address address = candInputData.address;
        String str2 = candInputData.autocompleteAddressId;
        Integer num3 = candInputData.placeType;
        String str3 = candInputData.longitude;
        String str4 = candInputData.latitude;
        AddressValid addressValid = candInputData.addressValid;
        Integer num4 = candInputData.suggestType;
        String str5 = candInputData.placeDetailSource;
        List<ShippingAddressRichInfo> list2 = candInputData.richView;
        String str6 = candInputData.daInfo;
        candInputData.getClass();
        return new CandInputData(num, num2, list, address, str2, num3, str3, str4, addressValid, num4, str5, list2, str6, str);
    }

    public final ShippingAddressRichInfo LIZIZ() {
        List<ShippingAddressRichInfo> list = this.richView;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = ((ShippingAddressRichInfo) next).showType;
            if (num != null && num.intValue() == 0) {
                obj = next;
                break;
            }
        }
        return (ShippingAddressRichInfo) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CandInputData)) {
            return false;
        }
        CandInputData candInputData = (CandInputData) obj;
        return Intrinsics.LJI(this.type, candInputData.type) && Intrinsics.LJI(this.itemType, candInputData.itemType) && Intrinsics.LJI(this.viewItems, candInputData.viewItems) && Intrinsics.LJI(this.address, candInputData.address) && Intrinsics.LJI(this.autocompleteAddressId, candInputData.autocompleteAddressId) && Intrinsics.LJI(this.placeType, candInputData.placeType) && Intrinsics.LJI(this.longitude, candInputData.longitude) && Intrinsics.LJI(this.latitude, candInputData.latitude) && Intrinsics.LJI(this.addressValid, candInputData.addressValid) && Intrinsics.LJI(this.suggestType, candInputData.suggestType) && Intrinsics.LJI(this.placeDetailSource, candInputData.placeDetailSource) && Intrinsics.LJI(this.richView, candInputData.richView) && Intrinsics.LJI(this.daInfo, candInputData.daInfo) && Intrinsics.LJI(this.LIZ, candInputData.LIZ);
    }
}
