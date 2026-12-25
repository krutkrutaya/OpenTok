package com.ss.android.ugc.aweme.editSticker.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverTextAttr;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CreateAwemeCoverTextAttr implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreateAwemeCoverTextAttr> CREATOR = new Parcelable.Creator<CreateAwemeCoverTextAttr>() { // from class: X.19ZK
        @Override // android.os.Parcelable.Creator
        public final CreateAwemeCoverTextAttr createFromParcel(Parcel parcel) {
            return new CreateAwemeCoverTextAttr(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CreateAwemeCoverTextAttr[] newArray(int i) {
            return new CreateAwemeCoverTextAttr[i];
        }
    };

    @03EW("cover_text_font")
    public final String coverTextFont;

    @03EW("cover_text_id")
    public final String coverTextId;

    @03EW("cover_text_color")
    public final String covertTextColor;

    public CreateAwemeCoverTextAttr(String str, String str2, String str3) {
        this.coverTextId = str;
        this.coverTextFont = str2;
        this.covertTextColor = str3;
    }

    public final CreateAwemeCoverTextAttr copy(String str, String str2, String str3) {
        return new CreateAwemeCoverTextAttr(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateAwemeCoverTextAttr)) {
            return false;
        }
        CreateAwemeCoverTextAttr createAwemeCoverTextAttr = (CreateAwemeCoverTextAttr) obj;
        return Intrinsics.LJI(this.coverTextId, createAwemeCoverTextAttr.coverTextId) && Intrinsics.LJI(this.coverTextFont, createAwemeCoverTextAttr.coverTextFont) && Intrinsics.LJI(this.covertTextColor, createAwemeCoverTextAttr.covertTextColor);
    }

    public final String getCoverTextFont() {
        return this.coverTextFont;
    }

    public final String getCoverTextId() {
        return this.coverTextId;
    }

    public final String getCovertTextColor() {
        return this.covertTextColor;
    }

    public int hashCode() {
        return (((this.coverTextId.hashCode() * 31) + this.coverTextFont.hashCode()) * 31) + this.covertTextColor.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateAwemeCoverTextAttr(coverTextId=");
        sbLIZ.append(this.coverTextId);
        sbLIZ.append(", coverTextFont=");
        sbLIZ.append(this.coverTextFont);
        sbLIZ.append(", covertTextColor=");
        sbLIZ.append(this.covertTextColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.coverTextId);
        parcel.writeString(this.coverTextFont);
        parcel.writeString(this.covertTextColor);
    }
}
