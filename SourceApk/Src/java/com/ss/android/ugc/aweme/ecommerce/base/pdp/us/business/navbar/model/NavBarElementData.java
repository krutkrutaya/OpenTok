package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarElementData implements Parcelable {

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("extra_info")
    public final NavBarElementExtraInfo extraInfo;

    @03EW("icon")
    public final Icon icon;

    @03EW("title")
    public final ECRichText title;

    @03EW("type")
    public final Integer type;
    public static final Parcelable.Creator<NavBarElementData> CREATOR = new Parcelable.Creator<NavBarElementData>() { // from class: X.1NVA
        @Override // android.os.Parcelable.Creator
        public final NavBarElementData createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Icon parcelable = parcel.readParcelable(NavBarElementData.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(NavBarElementData.class.getClassLoader());
            NavBarElementExtraInfo navBarElementExtraInfoCreateFromParcel = parcel.readInt() == 0 ? null : NavBarElementExtraInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new NavBarElementData(numValueOf, parcelable, parcelable2, navBarElementExtraInfoCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarElementData[] newArray(int i) {
            return new NavBarElementData[i];
        }
    };
    public static final int $stable = 8;

    public NavBarElementData() {
        this(null, null, null, null, null);
    }

    public NavBarElementData(Integer num, Icon icon, ECRichText eCRichText, NavBarElementExtraInfo navBarElementExtraInfo, Map<String, String> map) {
        this.type = num;
        this.icon = icon;
        this.title = eCRichText;
        this.extraInfo = navBarElementExtraInfo;
        this.eventTrackingTriggerKeys = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarElementData)) {
            return false;
        }
        NavBarElementData navBarElementData = (NavBarElementData) obj;
        return Intrinsics.LJI(this.type, navBarElementData.type) && Intrinsics.LJI(this.icon, navBarElementData.icon) && Intrinsics.LJI(this.title, navBarElementData.title) && Intrinsics.LJI(this.extraInfo, navBarElementData.extraInfo) && Intrinsics.LJI(this.eventTrackingTriggerKeys, navBarElementData.eventTrackingTriggerKeys);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.title;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        NavBarElementExtraInfo navBarElementExtraInfo = this.extraInfo;
        int iHashCode4 = (iHashCode3 + (navBarElementExtraInfo == null ? 0 : navBarElementExtraInfo.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarElementData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.icon, i);
        parcel.writeParcelable(this.title, i);
        NavBarElementExtraInfo navBarElementExtraInfo = this.extraInfo;
        if (navBarElementExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarElementExtraInfo.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
