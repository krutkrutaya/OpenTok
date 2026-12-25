package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import X.0O6Z;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECRichTextAttribute implements Parcelable {
    public static final Parcelable.Creator<ECRichTextAttribute> CREATOR = new 0O6Z();

    @03EW("countdown_attribute")
    public CountdownAttribute countdownAttribute;

    @03EW("extra_info")
    public ECRichTextExtraInfo extraInfo;

    @03EW("icon_attribute")
    public IconAttribute iconAttribute;

    @03EW("link_text_type")
    public Integer linkTextType;

    @03EW("space_attribute")
    public SpaceAttribute spaceAttribute;

    @03EW("text_attribute")
    public TextAttribute textAttribute;

    public ECRichTextAttribute() {
    }

    public ECRichTextAttribute(Integer num, TextAttribute textAttribute, IconAttribute iconAttribute, SpaceAttribute spaceAttribute, CountdownAttribute countdownAttribute, ECRichTextExtraInfo eCRichTextExtraInfo) {
        this.linkTextType = num;
        this.textAttribute = textAttribute;
        this.iconAttribute = iconAttribute;
        this.spaceAttribute = spaceAttribute;
        this.countdownAttribute = countdownAttribute;
        this.extraInfo = eCRichTextExtraInfo;
    }

    public static ECRichTextAttribute LIZ(ECRichTextAttribute eCRichTextAttribute, TextAttribute textAttribute, IconAttribute iconAttribute, int i) {
        IconAttribute iconAttribute2 = iconAttribute;
        TextAttribute textAttribute2 = textAttribute;
        Integer num = (i & 1) != 0 ? eCRichTextAttribute.linkTextType : null;
        if ((i & 2) != 0) {
            textAttribute2 = eCRichTextAttribute.textAttribute;
        }
        if ((i & 4) != 0) {
            iconAttribute2 = eCRichTextAttribute.iconAttribute;
        }
        return new ECRichTextAttribute(num, textAttribute2, iconAttribute2, (i & 8) != 0 ? eCRichTextAttribute.spaceAttribute : null, (i & 16) != 0 ? eCRichTextAttribute.countdownAttribute : null, (i & 32) != 0 ? eCRichTextAttribute.extraInfo : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECRichTextAttribute)) {
            return false;
        }
        ECRichTextAttribute eCRichTextAttribute = (ECRichTextAttribute) obj;
        return Intrinsics.LJI(this.linkTextType, eCRichTextAttribute.linkTextType) && Intrinsics.LJI(this.textAttribute, eCRichTextAttribute.textAttribute) && Intrinsics.LJI(this.iconAttribute, eCRichTextAttribute.iconAttribute) && Intrinsics.LJI(this.spaceAttribute, eCRichTextAttribute.spaceAttribute) && Intrinsics.LJI(this.countdownAttribute, eCRichTextAttribute.countdownAttribute) && Intrinsics.LJI(this.extraInfo, eCRichTextAttribute.extraInfo);
    }

    public final int hashCode() {
        Integer num = this.linkTextType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        TextAttribute textAttribute = this.textAttribute;
        int iHashCode2 = (iHashCode + (textAttribute == null ? 0 : textAttribute.hashCode())) * 31;
        IconAttribute iconAttribute = this.iconAttribute;
        int iHashCode3 = (iHashCode2 + (iconAttribute == null ? 0 : iconAttribute.hashCode())) * 31;
        SpaceAttribute spaceAttribute = this.spaceAttribute;
        int iHashCode4 = (iHashCode3 + (spaceAttribute == null ? 0 : spaceAttribute.hashCode())) * 31;
        CountdownAttribute countdownAttribute = this.countdownAttribute;
        int iHashCode5 = (iHashCode4 + (countdownAttribute == null ? 0 : countdownAttribute.hashCode())) * 31;
        ECRichTextExtraInfo eCRichTextExtraInfo = this.extraInfo;
        return iHashCode5 + (eCRichTextExtraInfo != null ? eCRichTextExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECRichTextAttribute(linkTextType=");
        sbLIZ.append(this.linkTextType);
        sbLIZ.append(", textAttribute=");
        sbLIZ.append(this.textAttribute);
        sbLIZ.append(", iconAttribute=");
        sbLIZ.append(this.iconAttribute);
        sbLIZ.append(", spaceAttribute=");
        sbLIZ.append(this.spaceAttribute);
        sbLIZ.append(", countdownAttribute=");
        sbLIZ.append(this.countdownAttribute);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.linkTextType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        TextAttribute textAttribute = this.textAttribute;
        if (textAttribute == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textAttribute.writeToParcel(parcel, i);
        }
        IconAttribute iconAttribute = this.iconAttribute;
        if (iconAttribute == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            iconAttribute.writeToParcel(parcel, i);
        }
        SpaceAttribute spaceAttribute = this.spaceAttribute;
        if (spaceAttribute == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            spaceAttribute.writeToParcel(parcel, i);
        }
        CountdownAttribute countdownAttribute = this.countdownAttribute;
        if (countdownAttribute == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            countdownAttribute.writeToParcel(parcel, i);
        }
        ECRichTextExtraInfo eCRichTextExtraInfo = this.extraInfo;
        if (eCRichTextExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eCRichTextExtraInfo.writeToParcel(parcel, i);
        }
    }
}
