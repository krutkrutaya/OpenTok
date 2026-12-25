package com.ss.android.ugc.aweme.creative.model.stickers;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0xph;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicAndTimeModel implements Parcelable {
    public static final Parcelable.Creator<MusicAndTimeModel> CREATOR = new 0xph();

    @03EW("musicID")
    public final String musicID;

    @03EW("slow_motion_applied")
    public boolean slowMotionApplied;

    @03EW("timeStamp")
    public final String timeStamp;

    public MusicAndTimeModel() {
        this(null, "", false);
    }

    public MusicAndTimeModel(String str, String str2, boolean z) {
        this.musicID = str;
        this.timeStamp = str2;
        this.slowMotionApplied = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicAndTimeModel)) {
            return false;
        }
        MusicAndTimeModel musicAndTimeModel = (MusicAndTimeModel) obj;
        return Intrinsics.LJI(this.musicID, musicAndTimeModel.musicID) && Intrinsics.LJI(this.timeStamp, musicAndTimeModel.timeStamp) && this.slowMotionApplied == musicAndTimeModel.slowMotionApplied;
    }

    public final int hashCode() {
        String str = this.musicID;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.timeStamp.hashCode()) * 31) + 00fM.T2(this.slowMotionApplied);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAndTimeModel(musicID=");
        sbLIZ.append(this.musicID);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.timeStamp);
        sbLIZ.append(", slowMotionApplied=");
        sbLIZ.append(this.slowMotionApplied);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicID);
        parcel.writeString(this.timeStamp);
        parcel.writeInt(this.slowMotionApplied ? 1 : 0);
    }
}
