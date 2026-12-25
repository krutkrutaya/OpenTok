package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.LogisticIcon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticIcon implements Parcelable {

    @03EW("icon")
    public Image icon;

    @03EW("icon_dark")
    public Image iconDark;
    public static final Parcelable.Creator<LogisticIcon> CREATOR = new Parcelable.Creator<LogisticIcon>() { // from class: X.0k5r
        @Override // android.os.Parcelable.Creator
        public final LogisticIcon createFromParcel(Parcel parcel) {
            return new LogisticIcon(parcel.readParcelable(LogisticIcon.class.getClassLoader()), parcel.readParcelable(LogisticIcon.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticIcon[] newArray(int i) {
            return new LogisticIcon[i];
        }
    };
    public static final int $stable = 8;

    public LogisticIcon() {
    }

    public LogisticIcon(Image image, Image image2) {
        this.icon = image;
        this.iconDark = image2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticIcon)) {
            return false;
        }
        LogisticIcon logisticIcon = (LogisticIcon) obj;
        return Intrinsics.LJI(this.icon, logisticIcon.icon) && Intrinsics.LJI(this.iconDark, logisticIcon.iconDark);
    }

    public final int hashCode() {
        Image image = this.icon;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.iconDark;
        return iHashCode + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticIcon(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", iconDark=");
        sbLIZ.append(this.iconDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.icon, i);
        parcel.writeParcelable(this.iconDark, i);
    }
}
