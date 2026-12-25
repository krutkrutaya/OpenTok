package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelUiStyleModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionLabelUiStyleModel implements Parcelable {

    @03EW("hide_arrow")
    public Boolean hideArrow;
    public static final Parcelable.Creator<PromotionLabelUiStyleModel> CREATOR = new Parcelable.Creator<PromotionLabelUiStyleModel>() { // from class: X.0jy3
        @Override // android.os.Parcelable.Creator
        public final PromotionLabelUiStyleModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PromotionLabelUiStyleModel(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionLabelUiStyleModel[] newArray(int i) {
            return new PromotionLabelUiStyleModel[i];
        }
    };
    public static final int $stable = 8;

    public PromotionLabelUiStyleModel() {
        this(null);
    }

    public PromotionLabelUiStyleModel(Boolean bool) {
        this.hideArrow = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PromotionLabelUiStyleModel) && Intrinsics.LJI(this.hideArrow, ((PromotionLabelUiStyleModel) obj).hideArrow);
    }

    public final int hashCode() {
        Boolean bool = this.hideArrow;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionLabelUiStyleModel(hideArrow=");
        sbLIZ.append(this.hideArrow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.hideArrow;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
