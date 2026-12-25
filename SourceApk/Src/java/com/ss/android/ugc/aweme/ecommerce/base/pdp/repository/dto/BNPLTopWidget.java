package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BNPLTopWidget;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BNPLTopWidget implements Parcelable {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("is_auth")
    public final Boolean isAuth;

    @03EW("promo_text")
    public final List<String> promoText;

    @03EW("schema")
    public final String schema;

    @03EW("icon")
    public final Icon startIcon;

    @03EW("text")
    public final ECRichText text;
    public static final Parcelable.Creator<BNPLTopWidget> CREATOR = new Parcelable.Creator<BNPLTopWidget>() { // from class: X.0kFP
        @Override // android.os.Parcelable.Creator
        public final BNPLTopWidget createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new BNPLTopWidget(boolValueOf, parcel.readParcelable(BNPLTopWidget.class.getClassLoader()), parcel.createStringArrayList(), parcel.readString(), (Icon) parcel.readParcelable(BNPLTopWidget.class.getClassLoader()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BNPLTopWidget[] newArray(int i) {
            return new BNPLTopWidget[i];
        }
    };
    public static final int $stable = 8;

    public BNPLTopWidget() {
        this(null, null, null, null, null, null);
    }

    public BNPLTopWidget(Boolean bool, ECRichText eCRichText, List<String> list, String str, Icon icon, Integer num) {
        this.isAuth = bool;
        this.text = eCRichText;
        this.promoText = list;
        this.schema = str;
        this.startIcon = icon;
        this.actionType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BNPLTopWidget)) {
            return false;
        }
        BNPLTopWidget bNPLTopWidget = (BNPLTopWidget) obj;
        return Intrinsics.LJI(this.isAuth, bNPLTopWidget.isAuth) && Intrinsics.LJI(this.text, bNPLTopWidget.text) && Intrinsics.LJI(this.promoText, bNPLTopWidget.promoText) && Intrinsics.LJI(this.schema, bNPLTopWidget.schema) && Intrinsics.LJI(this.startIcon, bNPLTopWidget.startIcon) && Intrinsics.LJI(this.actionType, bNPLTopWidget.actionType);
    }

    public final int hashCode() {
        Boolean bool = this.isAuth;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ECRichText eCRichText = this.text;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        List<String> list = this.promoText;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.schema;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Icon icon = this.startIcon;
        int iHashCode5 = (iHashCode4 + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num = this.actionType;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BNPLTopWidget(isAuth=");
        sbLIZ.append(this.isAuth);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", promoText=");
        sbLIZ.append(this.promoText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", startIcon=");
        sbLIZ.append(this.startIcon);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.isAuth;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.text, i);
        parcel.writeStringList(this.promoText);
        parcel.writeString(this.schema);
        parcel.writeParcelable(this.startIcon, i);
        Integer num = this.actionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
