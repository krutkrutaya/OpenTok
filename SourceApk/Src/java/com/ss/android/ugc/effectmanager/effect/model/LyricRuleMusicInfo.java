package com.ss.android.ugc.effectmanager.effect.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LyricRuleMusicInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<LyricRuleMusicInfo> CREATOR = new Creator();

    @03EW("author")
    public final String author;

    @03EW("beats_tracker")
    public final UrlModel beats_tracker;

    @03EW("cover_medium")
    public final UrlModel cover_medium;

    @03EW("duration")
    public final Integer duration;

    @03EW("id")
    public final String id;

    @03EW("is_pgc")
    public final Boolean is_pgc;

    @03EW("play_url")
    public final UrlModel play_url;

    @03EW("title")
    public final String title;

    public static final class Creator implements Parcelable.Creator<LyricRuleMusicInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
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
            return new LyricRuleMusicInfo(string, string2, string3, boolValueOf, parcel.readParcelable(LyricRuleMusicInfo.class.getClassLoader()), parcel.readParcelable(LyricRuleMusicInfo.class.getClassLoader()), parcel.readParcelable(LyricRuleMusicInfo.class.getClassLoader()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final LyricRuleMusicInfo[] newArray(int i) {
            return new LyricRuleMusicInfo[i];
        }
    }

    public LyricRuleMusicInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public LyricRuleMusicInfo(String str, String str2, String str3, Boolean bool, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, Integer num) {
        this.id = str;
        this.title = str2;
        this.author = str3;
        this.is_pgc = bool;
        this.play_url = urlModel;
        this.beats_tracker = urlModel2;
        this.cover_medium = urlModel3;
        this.duration = num;
    }

    public final LyricRuleMusicInfo copy(String str, String str2, String str3, Boolean bool, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, Integer num) {
        return new LyricRuleMusicInfo(str, str2, str3, bool, urlModel, urlModel2, urlModel3, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricRuleMusicInfo)) {
            return false;
        }
        LyricRuleMusicInfo lyricRuleMusicInfo = (LyricRuleMusicInfo) obj;
        return Intrinsics.LJI(this.id, lyricRuleMusicInfo.id) && Intrinsics.LJI(this.title, lyricRuleMusicInfo.title) && Intrinsics.LJI(this.author, lyricRuleMusicInfo.author) && Intrinsics.LJI(this.is_pgc, lyricRuleMusicInfo.is_pgc) && Intrinsics.LJI(this.play_url, lyricRuleMusicInfo.play_url) && Intrinsics.LJI(this.beats_tracker, lyricRuleMusicInfo.beats_tracker) && Intrinsics.LJI(this.cover_medium, lyricRuleMusicInfo.cover_medium) && Intrinsics.LJI(this.duration, lyricRuleMusicInfo.duration);
    }

    public final String getAuthor() {
        return this.author;
    }

    public final UrlModel getBeats_tracker() {
        return this.beats_tracker;
    }

    public final UrlModel getCover_medium() {
        return this.cover_medium;
    }

    public final Integer getDuration() {
        return this.duration;
    }

    public final String getId() {
        return this.id;
    }

    public final UrlModel getPlay_url() {
        return this.play_url;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.author;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.is_pgc;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        UrlModel urlModel = this.play_url;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.beats_tracker;
        int iHashCode6 = (iHashCode5 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.cover_medium;
        int iHashCode7 = (iHashCode6 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        Integer num = this.duration;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public final Boolean is_pgc() {
        return this.is_pgc;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LyricRuleMusicInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", is_pgc=");
        sbLIZ.append(this.is_pgc);
        sbLIZ.append(", play_url=");
        sbLIZ.append(this.play_url);
        sbLIZ.append(", beats_tracker=");
        sbLIZ.append(this.beats_tracker);
        sbLIZ.append(", cover_medium=");
        sbLIZ.append(this.cover_medium);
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
        Boolean bool = this.is_pgc;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.play_url, i);
        parcel.writeParcelable(this.beats_tracker, i);
        parcel.writeParcelable(this.cover_medium, i);
        Integer num = this.duration;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
