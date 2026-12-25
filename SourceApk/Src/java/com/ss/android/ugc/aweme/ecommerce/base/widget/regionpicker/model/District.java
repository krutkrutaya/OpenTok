package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model;

import X.02y4;
import X.03EW;
import X.046Z;
import X.C0kJV;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictOptionView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class District implements Parcelable {

    @03EW("address_base")
    public final AddressBase addressBase;

    @03EW("code")
    public String code;
    public transient 046Z<? super Unit> continuation;

    @03EW("district_key")
    public final String districtKey;

    @03EW("geoname_id")
    public final String geoNameId;

    @03EW("has_next")
    public final Boolean hasNextLevel;

    @03EW("index")
    public String index;

    @03EW("latitude")
    public final String latitude;

    @03EW("longitude")
    public final String longitude;
    public transient List<District> multilevelDistricts;

    @03EW("name")
    public final String name;

    @03EW("option_view")
    public final DistrictOptionView optionView;

    @03EW("par_regions")
    public final List<District> parRegions;
    public transient DistrictData response;
    public transient boolean showIndex;
    public static final C0kJV Companion = new Object() { // from class: X.0kJV
    };
    public static final Parcelable.Creator<District> CREATOR = new Parcelable.Creator<District>() { // from class: X.0k9P
        @Override // android.os.Parcelable.Creator
        public final District createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(District.CREATOR.createFromParcel(parcel));
                }
            }
            return new District(string, string2, string3, string4, string5, arrayList, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : AddressBase.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? DistrictOptionView.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final District[] newArray(int i) {
            return new District[i];
        }
    };
    public static final int $stable = 8;

    public District() {
        this("", "", null, "", null, null, null, null, null, null, null);
    }

    public District(String str, String str2, String str3, String str4, String str5, List<District> list, Boolean bool, String str6, String str7, AddressBase addressBase, DistrictOptionView districtOptionView) {
        this.name = str;
        this.geoNameId = str2;
        this.code = str3;
        this.index = str4;
        this.districtKey = str5;
        this.parRegions = list;
        this.hasNextLevel = bool;
        this.longitude = str6;
        this.latitude = str7;
        this.addressBase = addressBase;
        this.optionView = districtOptionView;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("District(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", geoNameId=");
        sbLIZ.append(this.geoNameId);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", showIndex=");
        sbLIZ.append(this.showIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.geoNameId);
        parcel.writeString(this.code);
        parcel.writeString(this.index);
        parcel.writeString(this.districtKey);
        List<District> list = this.parRegions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<District> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.hasNextLevel;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.longitude);
        parcel.writeString(this.latitude);
        AddressBase addressBase = this.addressBase;
        if (addressBase == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addressBase.writeToParcel(parcel, i);
        }
        DistrictOptionView districtOptionView = this.optionView;
        if (districtOptionView == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            districtOptionView.writeToParcel(parcel, i);
        }
    }
}
