package com.ss.android.ugc.airemix.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixAwemeVideoData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIRemixAwemeVideoData implements Parcelable {
    public static final Parcelable.Creator<AIRemixAwemeVideoData> CREATOR = new Parcelable.Creator<AIRemixAwemeVideoData>() { // from class: X.0Yv5
        @Override // android.os.Parcelable.Creator
        public final AIRemixAwemeVideoData createFromParcel(Parcel parcel) {
            return new AIRemixAwemeVideoData(parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixAwemeVideoData[] newArray(int i) {
            return new AIRemixAwemeVideoData[i];
        }
    };

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("is_story")
    public final boolean isStory;

    public AIRemixAwemeVideoData() {
        this(null, false);
    }

    public AIRemixAwemeVideoData(String str, boolean z) {
        this.coverUrl = str;
        this.isStory = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixAwemeVideoData)) {
            return false;
        }
        AIRemixAwemeVideoData aIRemixAwemeVideoData = (AIRemixAwemeVideoData) obj;
        return Intrinsics.LJI(this.coverUrl, aIRemixAwemeVideoData.coverUrl) && this.isStory == aIRemixAwemeVideoData.isStory;
    }

    public final int hashCode() {
        String str = this.coverUrl;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isStory);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixAwemeVideoData(coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.coverUrl);
        parcel.writeInt(this.isStory ? 1 : 0);
    }
}
