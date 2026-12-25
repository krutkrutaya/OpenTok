package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecorationPosition;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateDecorationPosition implements Parcelable {

    @03EW("x")
    public final Integer posX;

    @03EW("y")
    public final Integer posY;
    public static final Parcelable.Creator<TemplateDecorationPosition> CREATOR = new Parcelable.Creator<TemplateDecorationPosition>() { // from class: X.1D1d
        @Override // android.os.Parcelable.Creator
        public final TemplateDecorationPosition createFromParcel(Parcel parcel) {
            return new TemplateDecorationPosition(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateDecorationPosition[] newArray(int i) {
            return new TemplateDecorationPosition[i];
        }
    };
    public static final int $stable = 8;

    public TemplateDecorationPosition(Integer num, Integer num2) {
        this.posX = num;
        this.posY = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateDecorationPosition)) {
            return false;
        }
        TemplateDecorationPosition templateDecorationPosition = (TemplateDecorationPosition) obj;
        return Intrinsics.LJI(this.posX, templateDecorationPosition.posX) && Intrinsics.LJI(this.posY, templateDecorationPosition.posY);
    }

    public final int hashCode() {
        Integer num = this.posX;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.posY;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateDecorationPosition(posX=");
        sbLIZ.append(this.posX);
        sbLIZ.append(", posY=");
        sbLIZ.append(this.posY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.posX;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.posY;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
