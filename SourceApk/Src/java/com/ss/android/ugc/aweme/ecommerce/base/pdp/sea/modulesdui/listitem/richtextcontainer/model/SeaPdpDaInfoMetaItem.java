package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpDaInfoMetaItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpDaInfoMetaItem implements Parcelable {

    @03EW("is_core_biz")
    public final Boolean isCoreBiz;

    @03EW("template")
    public final String template;

    @03EW("type")
    public final Integer type;

    @03EW("value")
    public final String value;
    public static final Parcelable.Creator<SeaPdpDaInfoMetaItem> CREATOR = new Parcelable.Creator<SeaPdpDaInfoMetaItem>() { // from class: X.1NUs
        @Override // android.os.Parcelable.Creator
        public final SeaPdpDaInfoMetaItem createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SeaPdpDaInfoMetaItem(numValueOf, string, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpDaInfoMetaItem[] newArray(int i) {
            return new SeaPdpDaInfoMetaItem[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpDaInfoMetaItem() {
        this(null, null, null, null);
    }

    public SeaPdpDaInfoMetaItem(Integer num, String str, String str2, Boolean bool) {
        this.type = num;
        this.template = str;
        this.value = str2;
        this.isCoreBiz = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpDaInfoMetaItem)) {
            return false;
        }
        SeaPdpDaInfoMetaItem seaPdpDaInfoMetaItem = (SeaPdpDaInfoMetaItem) obj;
        return Intrinsics.LJI(this.type, seaPdpDaInfoMetaItem.type) && Intrinsics.LJI(this.template, seaPdpDaInfoMetaItem.template) && Intrinsics.LJI(this.value, seaPdpDaInfoMetaItem.value) && Intrinsics.LJI(this.isCoreBiz, seaPdpDaInfoMetaItem.isCoreBiz);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.template;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.value;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isCoreBiz;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpDaInfoMetaItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", isCoreBiz=");
        sbLIZ.append(this.isCoreBiz);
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
        parcel.writeString(this.template);
        parcel.writeString(this.value);
        Boolean bool = this.isCoreBiz;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
