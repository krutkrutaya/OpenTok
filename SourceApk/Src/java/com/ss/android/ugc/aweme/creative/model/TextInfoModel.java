package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.TextInfoModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TextInfoModel implements Parcelable {
    public static final Parcelable.Creator<TextInfoModel> CREATOR = new Parcelable.Creator<TextInfoModel>() { // from class: X.0dhc
        @Override // android.os.Parcelable.Creator
        public final TextInfoModel createFromParcel(Parcel parcel) {
            return new TextInfoModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextInfoModel[] newArray(int i) {
            return new TextInfoModel[i];
        }
    };

    @03EW("text_description")
    public String textDescription;

    @03EW("text_title")
    public String textTitle;

    public TextInfoModel() {
        this(null, null);
    }

    public TextInfoModel(String str, String str2) {
        this.textTitle = str;
        this.textDescription = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextInfoModel)) {
            return false;
        }
        TextInfoModel textInfoModel = (TextInfoModel) obj;
        return Intrinsics.LJI(this.textTitle, textInfoModel.textTitle) && Intrinsics.LJI(this.textDescription, textInfoModel.textDescription);
    }

    public final int hashCode() {
        String str = this.textTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textDescription;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextInfoModel(textTitle=");
        sbLIZ.append(this.textTitle);
        sbLIZ.append(", textDescription=");
        sbLIZ.append(this.textDescription);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textTitle);
        parcel.writeString(this.textDescription);
    }
}
