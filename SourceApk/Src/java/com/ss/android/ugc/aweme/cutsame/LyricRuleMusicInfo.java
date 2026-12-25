package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.cutsame.LyricRuleMusicInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LyricRuleMusicInfo implements Parcelable {

    @03EW("author")
    public final String author;

    @03EW("beats_tracker")
    public final UrlModel beatsTracker;

    @03EW("cover_medium")
    public final UrlModel coverMedium;

    @03EW("duration")
    public final Integer duration;

    @03EW("id")
    public final String id;

    @03EW("is_pgc")
    public final Boolean isPgc;

    @03EW("play_url")
    public final UrlModel playUrl;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<LyricRuleMusicInfo> CREATOR = new Parcelable.Creator<LyricRuleMusicInfo>() { // from class: X.1HIt
        @Override // android.os.Parcelable.Creator
        public final LyricRuleMusicInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LyricRuleMusicInfo(string, string2, string3, boolValueOf, parcel.readSerializable(), parcel.readSerializable(), parcel.readSerializable(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LyricRuleMusicInfo[] newArray(int i) {
            return new LyricRuleMusicInfo[i];
        }
    };
    public static final int $stable = 8;

    public LyricRuleMusicInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public LyricRuleMusicInfo(String str, String str2, String str3, Boolean bool, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, Integer num) {
        this.id = str;
        this.title = str2;
        this.author = str3;
        this.isPgc = bool;
        this.playUrl = urlModel;
        this.beatsTracker = urlModel2;
        this.coverMedium = urlModel3;
        this.duration = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricRuleMusicInfo)) {
            return false;
        }
        LyricRuleMusicInfo lyricRuleMusicInfo = (LyricRuleMusicInfo) obj;
        return Intrinsics.LJI(this.id, lyricRuleMusicInfo.id) && Intrinsics.LJI(this.title, lyricRuleMusicInfo.title) && Intrinsics.LJI(this.author, lyricRuleMusicInfo.author) && Intrinsics.LJI(this.isPgc, lyricRuleMusicInfo.isPgc) && Intrinsics.LJI(this.playUrl, lyricRuleMusicInfo.playUrl) && Intrinsics.LJI(this.beatsTracker, lyricRuleMusicInfo.beatsTracker) && Intrinsics.LJI(this.coverMedium, lyricRuleMusicInfo.coverMedium) && Intrinsics.LJI(this.duration, lyricRuleMusicInfo.duration);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.author;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isPgc;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        UrlModel urlModel = this.playUrl;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.beatsTracker;
        int iHashCode6 = (iHashCode5 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.coverMedium;
        int iHashCode7 = (iHashCode6 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        Integer num = this.duration;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LyricRuleMusicInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", isPgc=");
        sbLIZ.append(this.isPgc);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.playUrl);
        sbLIZ.append(", beatsTracker=");
        sbLIZ.append(this.beatsTracker);
        sbLIZ.append(", coverMedium=");
        sbLIZ.append(this.coverMedium);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        parcel.writeString(this.author);
        Boolean bool = this.isPgc;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeSerializable(this.playUrl);
        parcel.writeSerializable(this.beatsTracker);
        parcel.writeSerializable(this.coverMedium);
        Integer num = this.duration;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
