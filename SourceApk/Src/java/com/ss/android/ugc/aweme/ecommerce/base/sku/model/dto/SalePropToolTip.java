package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropToolTip;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SalePropToolTip implements Parcelable {

    @03EW("rich_text")
    public ECRichText richText;
    public static final Parcelable.Creator<SalePropToolTip> CREATOR = new Parcelable.Creator<SalePropToolTip>() { // from class: X.0kTa
        @Override // android.os.Parcelable.Creator
        public final SalePropToolTip createFromParcel(Parcel parcel) {
            return new SalePropToolTip(parcel.readParcelable(SalePropToolTip.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SalePropToolTip[] newArray(int i) {
            return new SalePropToolTip[i];
        }
    };
    public static final int $stable = 8;

    public SalePropToolTip() {
        this(null);
    }

    public SalePropToolTip(ECRichText eCRichText) {
        this.richText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SalePropToolTip) && Intrinsics.LJI(this.richText, ((SalePropToolTip) obj).richText);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.richText;
        if (eCRichText == null) {
            return 0;
        }
        return eCRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SalePropToolTip(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.richText, i);
    }
}
