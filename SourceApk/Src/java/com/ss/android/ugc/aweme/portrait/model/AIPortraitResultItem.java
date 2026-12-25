package com.ss.android.ugc.aweme.portrait.model;

import X.02y4;
import X.03EW;
import X.0FdD;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitResultItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIPortraitResultItem implements Parcelable {
    public static final Parcelable.Creator<AIPortraitResultItem> CREATOR = new Parcelable.Creator<AIPortraitResultItem>() { // from class: X.0yl0
        @Override // android.os.Parcelable.Creator
        public final AIPortraitResultItem createFromParcel(Parcel parcel) {
            return new AIPortraitResultItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitResultItem[] newArray(int i) {
            return new AIPortraitResultItem[i];
        }
    };

    @03EW("localFilePath")
    @0FdD
    @InterfaceC51610Hw0
    public final String localFilePath;

    @03EW("thumbnailLocalFilePath")
    public final String thumbnailLocalFilePath;

    @03EW("thumbnailUrl")
    public final String thumbnailUrl;

    @03EW("url")
    public final String url;

    public AIPortraitResultItem() {
        this("", "", "", "");
    }

    public AIPortraitResultItem(String str, String str2, String str3, String str4) {
        this.url = str;
        this.localFilePath = str2;
        this.thumbnailUrl = str3;
        this.thumbnailLocalFilePath = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitResultItem)) {
            return false;
        }
        AIPortraitResultItem aIPortraitResultItem = (AIPortraitResultItem) obj;
        return Intrinsics.LJI(this.url, aIPortraitResultItem.url) && Intrinsics.LJI(this.localFilePath, aIPortraitResultItem.localFilePath) && Intrinsics.LJI(this.thumbnailUrl, aIPortraitResultItem.thumbnailUrl) && Intrinsics.LJI(this.thumbnailLocalFilePath, aIPortraitResultItem.thumbnailLocalFilePath);
    }

    public final int hashCode() {
        return (((((this.url.hashCode() * 31) + this.localFilePath.hashCode()) * 31) + this.thumbnailUrl.hashCode()) * 31) + this.thumbnailLocalFilePath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitResultItem(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", localFilePath=");
        sbLIZ.append(this.localFilePath);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(", thumbnailLocalFilePath=");
        sbLIZ.append(this.thumbnailLocalFilePath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.url);
        parcel.writeString(this.localFilePath);
        parcel.writeString(this.thumbnailUrl);
        parcel.writeString(this.thumbnailLocalFilePath);
    }
}
