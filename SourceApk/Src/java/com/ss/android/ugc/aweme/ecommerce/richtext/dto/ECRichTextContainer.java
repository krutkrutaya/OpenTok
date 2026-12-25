package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextContainer;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Spacing;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECRichTextContainer implements Parcelable {
    public static final Parcelable.Creator<ECRichTextContainer> CREATOR = new Parcelable.Creator<ECRichTextContainer>() { // from class: X.1Naf
        @Override // android.os.Parcelable.Creator
        public final ECRichTextContainer createFromParcel(Parcel parcel) {
            return new ECRichTextContainer(parcel.readParcelable(ECRichTextContainer.class.getClassLoader()), parcel.readInt() == 0 ? null : Spacing.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Spacing.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ECRichTextContainer[] newArray(int i) {
            return new ECRichTextContainer[i];
        }
    };

    @03EW("ec_rich_text")
    public final ECRichText ecRichText;

    @03EW("margin")
    public final Spacing margin;

    @03EW("padding")
    public final Spacing padding;

    public ECRichTextContainer(ECRichText eCRichText, Spacing spacing, Spacing spacing2) {
        this.ecRichText = eCRichText;
        this.padding = spacing;
        this.margin = spacing2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECRichTextContainer)) {
            return false;
        }
        ECRichTextContainer eCRichTextContainer = (ECRichTextContainer) obj;
        return Intrinsics.LJI(this.ecRichText, eCRichTextContainer.ecRichText) && Intrinsics.LJI(this.padding, eCRichTextContainer.padding) && Intrinsics.LJI(this.margin, eCRichTextContainer.margin);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.ecRichText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Spacing spacing = this.padding;
        int iHashCode2 = (iHashCode + (spacing == null ? 0 : spacing.hashCode())) * 31;
        Spacing spacing2 = this.margin;
        return iHashCode2 + (spacing2 != null ? spacing2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECRichTextContainer(ecRichText=");
        sbLIZ.append(this.ecRichText);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.ecRichText, i);
        Spacing spacing = this.padding;
        if (spacing == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            spacing.writeToParcel(parcel, i);
        }
        Spacing spacing2 = this.margin;
        if (spacing2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            spacing2.writeToParcel(parcel, i);
        }
    }
}
