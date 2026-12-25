package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreBrandInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StoreBrandInfo implements Parcelable {
    public static final Parcelable.Creator<StoreBrandInfo> CREATOR = new Parcelable.Creator<StoreBrandInfo>() { // from class: X.1NXm
        @Override // android.os.Parcelable.Creator
        public final StoreBrandInfo createFromParcel(Parcel parcel) {
            return new StoreBrandInfo(parcel.readInt() == 0 ? null : ThemeImage.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StoreBrandInfo[] newArray(int i) {
            return new StoreBrandInfo[i];
        }
    };

    @03EW("brand_logo")
    public ThemeImage brandLogo;

    public StoreBrandInfo() {
    }

    public StoreBrandInfo(ThemeImage themeImage) {
        this.brandLogo = themeImage;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoreBrandInfo) && Intrinsics.LJI(this.brandLogo, ((StoreBrandInfo) obj).brandLogo);
    }

    public final int hashCode() {
        ThemeImage themeImage = this.brandLogo;
        if (themeImage == null) {
            return 0;
        }
        return themeImage.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreBrandInfo(brandLogo=");
        sbLIZ.append(this.brandLogo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ThemeImage themeImage = this.brandLogo;
        if (themeImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeImage.writeToParcel(parcel, i);
        }
    }
}
