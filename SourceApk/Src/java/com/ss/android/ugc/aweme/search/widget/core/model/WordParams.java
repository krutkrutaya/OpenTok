package com.ss.android.ugc.aweme.search.widget.core.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.widget.core.model.ExtraInfo;
import com.ss.android.ugc.aweme.search.widget.core.model.WordParams;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WordParams implements Parcelable, Serializable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<WordParams> CREATOR = new Parcelable.Creator<WordParams>() { // from class: X.1PyD
        @Override // android.os.Parcelable.Creator
        public final WordParams createFromParcel(Parcel parcel) {
            return new WordParams(parcel.readInt() == 0 ? null : ExtraInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final WordParams[] newArray(int i) {
            return new WordParams[i];
        }
    };

    @03EW("extra_info")
    public final ExtraInfo extraInfo;

    public WordParams() {
        this(null);
    }

    public WordParams(ExtraInfo extraInfo) {
        this.extraInfo = extraInfo;
    }

    public final WordParams copy(ExtraInfo extraInfo) {
        return new WordParams(extraInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WordParams) && Intrinsics.LJI(this.extraInfo, ((WordParams) obj).extraInfo);
    }

    public final ExtraInfo getExtraInfo() {
        return this.extraInfo;
    }

    public int hashCode() {
        ExtraInfo extraInfo = this.extraInfo;
        if (extraInfo == null) {
            return 0;
        }
        return extraInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WordParams(extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ExtraInfo extraInfo = this.extraInfo;
        if (extraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            extraInfo.writeToParcel(parcel, i);
        }
    }
}
