package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.GreenScreenInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GreenScreenInfo implements Parcelable {
    public static final Parcelable.Creator<GreenScreenInfo> CREATOR = new Parcelable.Creator<GreenScreenInfo>() { // from class: X.0wv1
        @Override // android.os.Parcelable.Creator
        public final GreenScreenInfo createFromParcel(Parcel parcel) {
            return new GreenScreenInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final GreenScreenInfo[] newArray(int i) {
            return new GreenScreenInfo[i];
        }
    };

    @03EW("selectedMedia")
    public final String selectedMedia;

    public GreenScreenInfo() {
        this("");
    }

    public GreenScreenInfo(String str) {
        this.selectedMedia = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GreenScreenInfo) && Intrinsics.LJI(this.selectedMedia, ((GreenScreenInfo) obj).selectedMedia);
    }

    public final int hashCode() {
        return this.selectedMedia.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GreenScreenInfo(selectedMedia=");
        sbLIZ.append(this.selectedMedia);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.selectedMedia);
    }
}
