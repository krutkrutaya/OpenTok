package com.ss.android.ugc.aweme.creative.model.music;

import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicBuzCompatModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicBuzCompatModel> CREATOR = new Parcelable.Creator<MusicBuzCompatModel>() { // from class: X.0HxD
        @Override // android.os.Parcelable.Creator
        public final MusicBuzCompatModel createFromParcel(Parcel parcel) {
            return new MusicBuzCompatModel(parcel.readString(), parcel.readString(), parcel.readParcelable(MusicBuzCompatModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final MusicBuzCompatModel[] newArray(int i) {
            return new MusicBuzCompatModel[i];
        }
    };

    @03EW("a_music_attribution")
    public AMusicAttribution aMusicAttribution;

    @0Fll
    public String cloudUnderstandingKey;

    @0Fll
    public String musicRootPageFrom;

    public MusicBuzCompatModel() {
        this(null, null, null);
    }

    public MusicBuzCompatModel(String str, String str2, AMusicAttribution aMusicAttribution) {
        this.musicRootPageFrom = str;
        this.cloudUnderstandingKey = str2;
        this.aMusicAttribution = aMusicAttribution;
    }

    public final MusicBuzCompatModel copy(String str, String str2, AMusicAttribution aMusicAttribution) {
        return new MusicBuzCompatModel(str, str2, aMusicAttribution);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicBuzCompatModel)) {
            return false;
        }
        MusicBuzCompatModel musicBuzCompatModel = (MusicBuzCompatModel) obj;
        return Intrinsics.LJI(this.musicRootPageFrom, musicBuzCompatModel.musicRootPageFrom) && Intrinsics.LJI(this.cloudUnderstandingKey, musicBuzCompatModel.cloudUnderstandingKey) && Intrinsics.LJI(this.aMusicAttribution, musicBuzCompatModel.aMusicAttribution);
    }

    public final AMusicAttribution getAMusicAttribution() {
        return this.aMusicAttribution;
    }

    public final String getCloudUnderstandingKey() {
        return this.cloudUnderstandingKey;
    }

    public final String getMusicRootPageFrom() {
        return this.musicRootPageFrom;
    }

    public int hashCode() {
        String str = this.musicRootPageFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cloudUnderstandingKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        AMusicAttribution aMusicAttribution = this.aMusicAttribution;
        return iHashCode2 + (aMusicAttribution != null ? aMusicAttribution.hashCode() : 0);
    }

    public final void setAMusicAttribution(AMusicAttribution aMusicAttribution) {
        this.aMusicAttribution = aMusicAttribution;
    }

    public final void setCloudUnderstandingKey(String str) {
        this.cloudUnderstandingKey = str;
    }

    public final void setMusicRootPageFrom(String str) {
        this.musicRootPageFrom = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicBuzCompatModel(musicRootPageFrom=");
        sbLIZ.append(this.musicRootPageFrom);
        sbLIZ.append(", cloudUnderstandingKey=");
        sbLIZ.append(this.cloudUnderstandingKey);
        sbLIZ.append(", aMusicAttribution=");
        sbLIZ.append(this.aMusicAttribution);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicRootPageFrom);
        parcel.writeString(this.cloudUnderstandingKey);
        parcel.writeParcelable(this.aMusicAttribution, i);
    }
}
