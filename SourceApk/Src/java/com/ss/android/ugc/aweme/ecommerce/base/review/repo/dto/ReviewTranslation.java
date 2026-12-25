package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTranslation;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewTranslation implements Parcelable {

    @03EW("language")
    public final String language;

    @03EW("show_icon")
    public final boolean showIcon;

    @03EW("translation_label")
    public final String translationLabel;

    @03EW("translation_type")
    public final Integer translationType;
    public static final Parcelable.Creator<ReviewTranslation> CREATOR = new Parcelable.Creator<ReviewTranslation>() { // from class: X.1NfC
        @Override // android.os.Parcelable.Creator
        public final ReviewTranslation createFromParcel(Parcel parcel) {
            return new ReviewTranslation(parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewTranslation[] newArray(int i) {
            return new ReviewTranslation[i];
        }
    };
    public static final int $stable = 8;

    public ReviewTranslation() {
        this(false, null, null, null);
    }

    public ReviewTranslation(boolean z, String str, Integer num, String str2) {
        this.showIcon = z;
        this.language = str;
        this.translationType = num;
        this.translationLabel = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewTranslation)) {
            return false;
        }
        ReviewTranslation reviewTranslation = (ReviewTranslation) obj;
        return this.showIcon == reviewTranslation.showIcon && Intrinsics.LJI(this.language, reviewTranslation.language) && Intrinsics.LJI(this.translationType, reviewTranslation.translationType) && Intrinsics.LJI(this.translationLabel, reviewTranslation.translationLabel);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.showIcon) * 31;
        String str = this.language;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.translationType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.translationLabel;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewTranslation(showIcon=");
        sbLIZ.append(this.showIcon);
        sbLIZ.append(", language=");
        sbLIZ.append(this.language);
        sbLIZ.append(", translationType=");
        sbLIZ.append(this.translationType);
        sbLIZ.append(", translationLabel=");
        sbLIZ.append(this.translationLabel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.showIcon ? 1 : 0);
        parcel.writeString(this.language);
        Integer num = this.translationType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.translationLabel);
    }
}
