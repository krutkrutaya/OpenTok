package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ColorEntity;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecorationTitle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateDecorationTitle implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TemplateDecorationTitle> CREATOR = new Parcelable.Creator<TemplateDecorationTitle>() { // from class: X.1D1b
        @Override // android.os.Parcelable.Creator
        public final TemplateDecorationTitle createFromParcel(Parcel parcel) {
            return new TemplateDecorationTitle(parcel.readString(), parcel.readInt() == 0 ? null : ColorEntity.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateDecorationTitle[] newArray(int i) {
            return new TemplateDecorationTitle[i];
        }
    };

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final ColorEntity textColor;

    public TemplateDecorationTitle(String str, ColorEntity colorEntity) {
        this.text = str;
        this.textColor = colorEntity;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateDecorationTitle)) {
            return false;
        }
        TemplateDecorationTitle templateDecorationTitle = (TemplateDecorationTitle) obj;
        return Intrinsics.LJI(this.text, templateDecorationTitle.text) && Intrinsics.LJI(this.textColor, templateDecorationTitle.textColor);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ColorEntity colorEntity = this.textColor;
        return iHashCode + (colorEntity != null ? colorEntity.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateDecorationTitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        ColorEntity colorEntity = this.textColor;
        if (colorEntity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            colorEntity.writeToParcel(parcel, i);
        }
    }
}
