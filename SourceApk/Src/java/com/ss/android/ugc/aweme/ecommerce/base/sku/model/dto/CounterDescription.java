package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CounterDescription implements Parcelable {

    @03EW("rich_text")
    public ECRichText text;
    public static final Parcelable.Creator<CounterDescription> CREATOR = new Parcelable.Creator<CounterDescription>() { // from class: X.0kcn
        @Override // android.os.Parcelable.Creator
        public final CounterDescription createFromParcel(Parcel parcel) {
            return new CounterDescription(parcel.readParcelable(CounterDescription.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CounterDescription[] newArray(int i) {
            return new CounterDescription[i];
        }
    };
    public static final int $stable = 8;

    public CounterDescription() {
    }

    public CounterDescription(ECRichText eCRichText) {
        this.text = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CounterDescription) && Intrinsics.LJI(this.text, ((CounterDescription) obj).text);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        if (eCRichText == null) {
            return 0;
        }
        return eCRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CounterDescription(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
    }
}
