package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShop;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShopLive;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NavBarShop implements Parcelable {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("display_mode")
    public final Integer displayMode;

    @03EW("enable_follow")
    public final Boolean enableFollow;

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("identity_text")
    public final ECRichText identityText;

    @03EW("live_info")
    public final NavBarShopLive liveInfo;

    @03EW("name")
    public final ECRichText name;

    @03EW("official_label")
    public final StoreOfficialLabel officialLabel;

    @03EW("rating")
    public final String rating;

    @03EW("schema")
    public final String schema;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("seller_user")
    public final User sellerUser;
    public static final Parcelable.Creator<NavBarShop> CREATOR = new Parcelable.Creator<NavBarShop>() { // from class: X.0ylE
        @Override // android.os.Parcelable.Creator
        public final NavBarShop createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            User serializable = parcel.readSerializable();
            ECRichText parcelable = parcel.readParcelable(NavBarShop.class.getClassLoader());
            String string2 = parcel.readString();
            StoreOfficialLabel storeOfficialLabel = (StoreOfficialLabel) parcel.readParcelable(NavBarShop.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(NavBarShop.class.getClassLoader());
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new NavBarShop(string, serializable, parcelable, string2, storeOfficialLabel, parcelable2, string3, string4, numValueOf, boolValueOf, linkedHashMap, parcel.readInt() == 0 ? null : NavBarShopLive.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarShop[] newArray(int i) {
            return new NavBarShop[i];
        }
    };
    public static final int $stable = 8;

    public NavBarShop() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public NavBarShop(String str, User user, ECRichText eCRichText, String str2, StoreOfficialLabel storeOfficialLabel, ECRichText eCRichText2, String str3, String str4, Integer num, Boolean bool, Map<String, String> map, NavBarShopLive navBarShopLive) {
        this.sellerId = str;
        this.sellerUser = user;
        this.name = eCRichText;
        this.avatarUrl = str2;
        this.officialLabel = storeOfficialLabel;
        this.identityText = eCRichText2;
        this.schema = str3;
        this.rating = str4;
        this.displayMode = num;
        this.enableFollow = bool;
        this.eventTrackingTriggerKeys = map;
        this.liveInfo = navBarShopLive;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarShop)) {
            return false;
        }
        NavBarShop navBarShop = (NavBarShop) obj;
        return Intrinsics.LJI(this.sellerId, navBarShop.sellerId) && Intrinsics.LJI(this.sellerUser, navBarShop.sellerUser) && Intrinsics.LJI(this.name, navBarShop.name) && Intrinsics.LJI(this.avatarUrl, navBarShop.avatarUrl) && Intrinsics.LJI(this.officialLabel, navBarShop.officialLabel) && Intrinsics.LJI(this.identityText, navBarShop.identityText) && Intrinsics.LJI(this.schema, navBarShop.schema) && Intrinsics.LJI(this.rating, navBarShop.rating) && Intrinsics.LJI(this.displayMode, navBarShop.displayMode) && Intrinsics.LJI(this.enableFollow, navBarShop.enableFollow) && Intrinsics.LJI(this.eventTrackingTriggerKeys, navBarShop.eventTrackingTriggerKeys) && Intrinsics.LJI(this.liveInfo, navBarShop.liveInfo);
    }

    public final int hashCode() {
        String str = this.sellerId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        User user = this.sellerUser;
        int iHashCode2 = (iHashCode + (user == null ? 0 : user.hashCode())) * 31;
        ECRichText eCRichText = this.name;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str2 = this.avatarUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StoreOfficialLabel storeOfficialLabel = this.officialLabel;
        int iHashCode5 = (iHashCode4 + (storeOfficialLabel == null ? 0 : storeOfficialLabel.hashCode())) * 31;
        ECRichText eCRichText2 = this.identityText;
        int iHashCode6 = (iHashCode5 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.rating;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.displayMode;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.enableFollow;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        int iHashCode11 = (iHashCode10 + (map == null ? 0 : map.hashCode())) * 31;
        NavBarShopLive navBarShopLive = this.liveInfo;
        return iHashCode11 + (navBarShopLive != null ? navBarShopLive.hashCode() : 0);
    }

    public final String toString() {
        return "NavBarShop(sellerId=" + this.sellerId + ", sellerUser=" + this.sellerUser + ", name=" + this.name + ", avatarUrl=" + this.avatarUrl + ", officialLabel=" + this.officialLabel + ", identityText=" + this.identityText + ", schema=" + this.schema + ", rating=" + this.rating + ", displayMode=" + this.displayMode + ", enableFollow=" + this.enableFollow + ", eventTrackingTriggerKeys=" + this.eventTrackingTriggerKeys + ", liveInfo=" + this.liveInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sellerId);
        parcel.writeSerializable(this.sellerUser);
        parcel.writeParcelable(this.name, i);
        parcel.writeString(this.avatarUrl);
        parcel.writeParcelable(this.officialLabel, i);
        parcel.writeParcelable(this.identityText, i);
        parcel.writeString(this.schema);
        parcel.writeString(this.rating);
        Integer num = this.displayMode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.enableFollow;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        NavBarShopLive navBarShopLive = this.liveInfo;
        if (navBarShopLive == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarShopLive.writeToParcel(parcel, i);
        }
    }
}
