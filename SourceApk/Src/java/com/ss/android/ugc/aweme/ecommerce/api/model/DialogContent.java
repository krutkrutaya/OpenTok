package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DialogContent implements Parcelable {
    public static final Parcelable.Creator<DialogContent> CREATOR = new Parcelable.Creator<DialogContent>() { // from class: X.0jXg
        @Override // android.os.Parcelable.Creator
        public final DialogContent createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(DialogButton.CREATOR.createFromParcel(parcel));
                }
            }
            return new DialogContent(string, string2, numValueOf, boolValueOf, numValueOf2, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : AddressLocation.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DialogContent[] newArray(int i) {
            return new DialogContent[i];
        }
    };

    @03EW("address_location")
    public AddressLocation addressLocation;

    @03EW("button_direction")
    public Integer buttonDirection;

    @03EW("da_info")
    public String daInfo;

    @03EW("da_info_type")
    public Integer daInfoType;

    @03EW("dark_icon")
    public String darkIcon;

    @03EW("dialog_button")
    public List<DialogButton> dialogButtons;

    @03EW("dialog_level")
    public Integer dialogLevel;

    @03EW("dialog_type")
    public Integer dialogType;

    @03EW("has_close_button")
    public Boolean hasCloseButton;

    @03EW("light_icon")
    public String lightIcon;

    @03EW("mask_style")
    public Integer maskStyle;

    @03EW("message")
    public String message;

    @03EW("title")
    public String title;

    public DialogContent() {
    }

    public DialogContent(String str, String str2, Integer num, Boolean bool, Integer num2, List<DialogButton> list, Integer num3, Integer num4, String str3, String str4, String str5, AddressLocation addressLocation, Integer num5) {
        this.title = str;
        this.message = str2;
        this.dialogType = num;
        this.hasCloseButton = bool;
        this.buttonDirection = num2;
        this.dialogButtons = list;
        this.dialogLevel = num3;
        this.daInfoType = num4;
        this.daInfo = str3;
        this.lightIcon = str4;
        this.darkIcon = str5;
        this.addressLocation = addressLocation;
        this.maskStyle = num5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DialogContent)) {
            return false;
        }
        DialogContent dialogContent = (DialogContent) obj;
        return Intrinsics.LJI(this.title, dialogContent.title) && Intrinsics.LJI(this.message, dialogContent.message) && Intrinsics.LJI(this.dialogType, dialogContent.dialogType) && Intrinsics.LJI(this.hasCloseButton, dialogContent.hasCloseButton) && Intrinsics.LJI(this.buttonDirection, dialogContent.buttonDirection) && Intrinsics.LJI(this.dialogButtons, dialogContent.dialogButtons) && Intrinsics.LJI(this.dialogLevel, dialogContent.dialogLevel) && Intrinsics.LJI(this.daInfoType, dialogContent.daInfoType) && Intrinsics.LJI(this.daInfo, dialogContent.daInfo) && Intrinsics.LJI(this.lightIcon, dialogContent.lightIcon) && Intrinsics.LJI(this.darkIcon, dialogContent.darkIcon) && Intrinsics.LJI(this.addressLocation, dialogContent.addressLocation) && Intrinsics.LJI(this.maskStyle, dialogContent.maskStyle);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.message.hashCode()) * 31;
        Integer num = this.dialogType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasCloseButton;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.buttonDirection;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<DialogButton> list = this.dialogButtons;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.dialogLevel;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.daInfoType;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lightIcon;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.darkIcon;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        AddressLocation addressLocation = this.addressLocation;
        int iHashCode11 = (iHashCode10 + (addressLocation == null ? 0 : addressLocation.hashCode())) * 31;
        Integer num5 = this.maskStyle;
        return iHashCode11 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        return "DialogContent(title=" + this.title + ", message=" + this.message + ", dialogType=" + this.dialogType + ", hasCloseButton=" + this.hasCloseButton + ", buttonDirection=" + this.buttonDirection + ", dialogButtons=" + this.dialogButtons + ", dialogLevel=" + this.dialogLevel + ", daInfoType=" + this.daInfoType + ", daInfo=" + this.daInfo + ", lightIcon=" + this.lightIcon + ", darkIcon=" + this.darkIcon + ", addressLocation=" + this.addressLocation + ", maskStyle=" + this.maskStyle + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.message);
        Integer num = this.dialogType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.hasCloseButton;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.buttonDirection;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        List<DialogButton> list = this.dialogButtons;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<DialogButton> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num3 = this.dialogLevel;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.daInfoType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.daInfo);
        parcel.writeString(this.lightIcon);
        parcel.writeString(this.darkIcon);
        AddressLocation addressLocation = this.addressLocation;
        if (addressLocation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addressLocation.writeToParcel(parcel, i);
        }
        Integer num5 = this.maskStyle;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
    }
}
