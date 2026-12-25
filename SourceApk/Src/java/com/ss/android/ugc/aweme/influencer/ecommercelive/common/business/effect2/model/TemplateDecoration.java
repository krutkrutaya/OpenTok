package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecorationPosition;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecorationTitle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateDecoration implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TemplateDecoration> CREATOR = new Parcelable.Creator<TemplateDecoration>() { // from class: X.1D1c
        @Override // android.os.Parcelable.Creator
        public final TemplateDecoration createFromParcel(Parcel parcel) {
            return new TemplateDecoration(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : TemplateDecorationTitle.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? TemplateDecorationPosition.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateDecoration[] newArray(int i) {
            return new TemplateDecoration[i];
        }
    };

    @03EW("bg_image")
    public final String bgImage;

    @03EW("bg_image_dark")
    public final String bgImageDark;

    @03EW("bg_image_9_patch")
    public final String bgImageNinePatch;

    @03EW("bg_image_dark_9_patch")
    public final String bgImageNinePatchDark;

    @03EW("title")
    public final TemplateDecorationTitle decorationTitle;

    @03EW("decoration_type")
    public final Integer decorationType;

    @03EW("position")
    public final TemplateDecorationPosition position;

    public TemplateDecoration(Integer num, TemplateDecorationTitle templateDecorationTitle, String str, String str2, String str3, String str4, TemplateDecorationPosition templateDecorationPosition) {
        this.decorationType = num;
        this.decorationTitle = templateDecorationTitle;
        this.bgImage = str;
        this.bgImageDark = str2;
        this.bgImageNinePatch = str3;
        this.bgImageNinePatchDark = str4;
        this.position = templateDecorationPosition;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateDecoration)) {
            return false;
        }
        TemplateDecoration templateDecoration = (TemplateDecoration) obj;
        return Intrinsics.LJI(this.decorationType, templateDecoration.decorationType) && Intrinsics.LJI(this.decorationTitle, templateDecoration.decorationTitle) && Intrinsics.LJI(this.bgImage, templateDecoration.bgImage) && Intrinsics.LJI(this.bgImageDark, templateDecoration.bgImageDark) && Intrinsics.LJI(this.bgImageNinePatch, templateDecoration.bgImageNinePatch) && Intrinsics.LJI(this.bgImageNinePatchDark, templateDecoration.bgImageNinePatchDark) && Intrinsics.LJI(this.position, templateDecoration.position);
    }

    public final int hashCode() {
        Integer num = this.decorationType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        TemplateDecorationTitle templateDecorationTitle = this.decorationTitle;
        int iHashCode2 = (iHashCode + (templateDecorationTitle == null ? 0 : templateDecorationTitle.hashCode())) * 31;
        String str = this.bgImage;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bgImageDark;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bgImageNinePatch;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bgImageNinePatchDark;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        TemplateDecorationPosition templateDecorationPosition = this.position;
        return iHashCode6 + (templateDecorationPosition != null ? templateDecorationPosition.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateDecoration(decorationType=");
        sbLIZ.append(this.decorationType);
        sbLIZ.append(", decorationTitle=");
        sbLIZ.append(this.decorationTitle);
        sbLIZ.append(", bgImage=");
        sbLIZ.append(this.bgImage);
        sbLIZ.append(", bgImageDark=");
        sbLIZ.append(this.bgImageDark);
        sbLIZ.append(", bgImageNinePatch=");
        sbLIZ.append(this.bgImageNinePatch);
        sbLIZ.append(", bgImageNinePatchDark=");
        sbLIZ.append(this.bgImageNinePatchDark);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.decorationType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        TemplateDecorationTitle templateDecorationTitle = this.decorationTitle;
        if (templateDecorationTitle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateDecorationTitle.writeToParcel(parcel, i);
        }
        parcel.writeString(this.bgImage);
        parcel.writeString(this.bgImageDark);
        parcel.writeString(this.bgImageNinePatch);
        parcel.writeString(this.bgImageNinePatchDark);
        TemplateDecorationPosition templateDecorationPosition = this.position;
        if (templateDecorationPosition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateDecorationPosition.writeToParcel(parcel, i);
        }
    }
}
