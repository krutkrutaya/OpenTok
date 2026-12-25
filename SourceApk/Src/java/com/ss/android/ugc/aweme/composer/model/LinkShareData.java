package com.ss.android.ugc.aweme.composer.model;

import X.02y4;
import X.03EW;
import X.06D3;
import X.EnumC209180cuk;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class LinkShareData implements Parcelable, Serializable {
    public static final Parcelable.Creator<LinkShareData> CREATOR = new Parcelable.Creator<LinkShareData>() { // from class: X.0cuj
        @Override // android.os.Parcelable.Creator
        public final LinkShareData createFromParcel(Parcel parcel) {
            return new LinkShareData(EnumC209180cuk.valueOf(parcel.readString()), parcel.readSerializable(), parcel.readFloat(), parcel.readString(), parcel.readInt() == 0 ? null : LinkShareData.BackgroundColor.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final LinkShareData[] newArray(int i) {
            return new LinkShareData[i];
        }
    };

    @03EW("backgroundColor")
    public final BackgroundColor backgroundColor;

    @03EW("backgroundImagePath")
    public final String backgroundImagePath;

    @03EW("coverImageScale")
    public final float coverImageScale;

    @03EW("editType")
    public final EnumC209180cuk editType;

    @03EW("shareContext")
    public final 06D3 shareContext;

    public static final class BackgroundColor implements Parcelable, Serializable {
        public static final Parcelable.Creator<BackgroundColor> CREATOR = new Parcelable.Creator<BackgroundColor>() { // from class: X.0cul
            @Override // android.os.Parcelable.Creator
            public final LinkShareData.BackgroundColor createFromParcel(Parcel parcel) {
                return new LinkShareData.BackgroundColor(parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final LinkShareData.BackgroundColor[] newArray(int i) {
                return new LinkShareData.BackgroundColor[i];
            }
        };

        @03EW("bottomColorHex")
        public final String bottomColorHex;

        @03EW("topColorHex")
        public final String topColorHex;

        public BackgroundColor(String str, String str2) {
            this.topColorHex = str;
            this.bottomColorHex = str2;
        }

        public final BackgroundColor copy(String str, String str2) {
            return new BackgroundColor(str, str2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BackgroundColor)) {
                return false;
            }
            BackgroundColor backgroundColor = (BackgroundColor) obj;
            return Intrinsics.LJI(this.topColorHex, backgroundColor.topColorHex) && Intrinsics.LJI(this.bottomColorHex, backgroundColor.bottomColorHex);
        }

        public final String getBottomColorHex() {
            return this.bottomColorHex;
        }

        public final String getTopColorHex() {
            return this.topColorHex;
        }

        public int hashCode() {
            String str = this.topColorHex;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.bottomColorHex;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BackgroundColor(topColorHex=");
            sbLIZ.append(this.topColorHex);
            sbLIZ.append(", bottomColorHex=");
            sbLIZ.append(this.bottomColorHex);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.topColorHex);
            parcel.writeString(this.bottomColorHex);
        }
    }

    public LinkShareData() {
        this(EnumC209180cuk.PHOTO, new 06D3(new Bundle()), 1.0f, null, null);
    }

    public LinkShareData(EnumC209180cuk enumC209180cuk, 06D3 r2, float f, String str, BackgroundColor backgroundColor) {
        this.editType = enumC209180cuk;
        this.shareContext = r2;
        this.coverImageScale = f;
        this.backgroundImagePath = str;
        this.backgroundColor = backgroundColor;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final BackgroundColor getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getBackgroundImagePath() {
        return this.backgroundImagePath;
    }

    public final float getCoverImageScale() {
        return this.coverImageScale;
    }

    public final EnumC209180cuk getEditType() {
        return this.editType;
    }

    public final 06D3 getShareContext() {
        return this.shareContext;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.editType.name());
        parcel.writeSerializable(this.shareContext);
        parcel.writeFloat(this.coverImageScale);
        parcel.writeString(this.backgroundImagePath);
        BackgroundColor backgroundColor = this.backgroundColor;
        if (backgroundColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            backgroundColor.writeToParcel(parcel, i);
        }
    }
}
