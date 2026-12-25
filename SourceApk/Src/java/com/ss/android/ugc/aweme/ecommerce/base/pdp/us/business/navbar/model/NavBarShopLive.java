package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShopLive;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NavBarShopLive implements Parcelable {

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("jump_action")
    public final Integer jumpAction;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<NavBarShopLive> CREATOR = new Parcelable.Creator<NavBarShopLive>() { // from class: X.0ylD
        @Override // android.os.Parcelable.Creator
        public final NavBarShopLive createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new NavBarShopLive(numValueOf, string, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarShopLive[] newArray(int i) {
            return new NavBarShopLive[i];
        }
    };
    public static final int $stable = 8;

    public NavBarShopLive() {
        this(null, null, null);
    }

    public NavBarShopLive(Integer num, String str, Map<String, String> map) {
        this.jumpAction = num;
        this.schema = str;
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
        if (!(obj instanceof NavBarShopLive)) {
            return false;
        }
        NavBarShopLive navBarShopLive = (NavBarShopLive) obj;
        return Intrinsics.LJI(this.jumpAction, navBarShopLive.jumpAction) && Intrinsics.LJI(this.schema, navBarShopLive.schema) && Intrinsics.LJI(this.eventTrackingTriggerKeys, navBarShopLive.eventTrackingTriggerKeys);
    }

    public final int hashCode() {
        Integer num = this.jumpAction;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarShopLive(jumpAction=");
        sbLIZ.append(this.jumpAction);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.jumpAction;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.schema);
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
