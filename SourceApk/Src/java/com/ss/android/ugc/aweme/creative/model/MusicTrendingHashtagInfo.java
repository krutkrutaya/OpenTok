package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MusicTrendingHashtagInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicTrendingHashtagInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicTrendingHashtagInfo> CREATOR = new Parcelable.Creator<MusicTrendingHashtagInfo>() { // from class: X.0n0k
        @Override // android.os.Parcelable.Creator
        public final MusicTrendingHashtagInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MusicTrendingHashtagInfo(boolValueOf, parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MusicTrendingHashtagInfo[] newArray(int i) {
            return new MusicTrendingHashtagInfo[i];
        }
    };

    @C03EW("hashtag_id")
    public String hashTagId;

    @C03EW("hashtag_name")
    public String hashtagName;

    @C03EW("hashtag_views")
    public Long hashtagViews;

    @C03EW("is_hot_trending_hashtag")
    public Boolean isHotTrendingHashtag;

    public MusicTrendingHashtagInfo() {
        this(null, null, null, null);
    }

    public MusicTrendingHashtagInfo(Boolean bool, String str, String str2, Long l) {
        this.isHotTrendingHashtag = bool;
        this.hashtagName = str;
        this.hashTagId = str2;
        this.hashtagViews = l;
    }

    public final MusicTrendingHashtagInfo copy(Boolean bool, String str, String str2, Long l) {
        return new MusicTrendingHashtagInfo(bool, str, str2, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicTrendingHashtagInfo)) {
            return false;
        }
        MusicTrendingHashtagInfo musicTrendingHashtagInfo = (MusicTrendingHashtagInfo) obj;
        return Intrinsics.LJI(this.isHotTrendingHashtag, musicTrendingHashtagInfo.isHotTrendingHashtag) && Intrinsics.LJI(this.hashtagName, musicTrendingHashtagInfo.hashtagName) && Intrinsics.LJI(this.hashTagId, musicTrendingHashtagInfo.hashTagId) && Intrinsics.LJI(this.hashtagViews, musicTrendingHashtagInfo.hashtagViews);
    }

    public final String getHashTagId() {
        return this.hashTagId;
    }

    public final String getHashtagName() {
        return this.hashtagName;
    }

    public final Long getHashtagViews() {
        return this.hashtagViews;
    }

    public int hashCode() {
        Boolean bool = this.isHotTrendingHashtag;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.hashtagName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.hashTagId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.hashtagViews;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final Boolean isHotTrendingHashtag() {
        return this.isHotTrendingHashtag;
    }

    public final void setHashTagId(String str) {
        this.hashTagId = str;
    }

    public final void setHashtagName(String str) {
        this.hashtagName = str;
    }

    public final void setHashtagViews(Long l) {
        this.hashtagViews = l;
    }

    public final void setHotTrendingHashtag(Boolean bool) {
        this.isHotTrendingHashtag = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicTrendingHashtagInfo(isHotTrendingHashtag=");
        sbLIZ.append(this.isHotTrendingHashtag);
        sbLIZ.append(", hashtagName=");
        sbLIZ.append(this.hashtagName);
        sbLIZ.append(", hashTagId=");
        sbLIZ.append(this.hashTagId);
        sbLIZ.append(", hashtagViews=");
        sbLIZ.append(this.hashtagViews);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.isHotTrendingHashtag;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.hashtagName);
        parcel.writeString(this.hashTagId);
        Long l = this.hashtagViews;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
