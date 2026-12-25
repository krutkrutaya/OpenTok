package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel$MusicInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EditCapCutReuseModel$MusicInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditCapCutReuseModel$MusicInfo> CREATOR = new Parcelable.Creator<EditCapCutReuseModel$MusicInfo>() { // from class: X.1HkT
        @Override // android.os.Parcelable.Creator
        public final EditCapCutReuseModel$MusicInfo createFromParcel(Parcel parcel) {
            return new EditCapCutReuseModel$MusicInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditCapCutReuseModel$MusicInfo[] newArray(int i) {
            return new EditCapCutReuseModel$MusicInfo[i];
        }
    };

    @03EW("author_name")
    public final String authorName;

    @03EW("cover_uri")
    public final String coverUri;

    @0Fll
    public final boolean isPgc;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_name")
    public final String musicName;

    public EditCapCutReuseModel$MusicInfo() {
        this("", "", "", "", false);
    }

    public EditCapCutReuseModel$MusicInfo(String str, String str2, String str3, String str4, boolean z) {
        this.musicId = str;
        this.musicName = str2;
        this.authorName = str3;
        this.coverUri = str4;
        this.isPgc = z;
    }

    public final EditCapCutReuseModel$MusicInfo copy(String str, String str2, String str3, String str4, boolean z) {
        return new EditCapCutReuseModel$MusicInfo(str, str2, str3, str4, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditCapCutReuseModel$MusicInfo)) {
            return false;
        }
        EditCapCutReuseModel$MusicInfo editCapCutReuseModel$MusicInfo = (EditCapCutReuseModel$MusicInfo) obj;
        return Intrinsics.LJI(this.musicId, editCapCutReuseModel$MusicInfo.musicId) && Intrinsics.LJI(this.musicName, editCapCutReuseModel$MusicInfo.musicName) && Intrinsics.LJI(this.authorName, editCapCutReuseModel$MusicInfo.authorName) && Intrinsics.LJI(this.coverUri, editCapCutReuseModel$MusicInfo.coverUri) && this.isPgc == editCapCutReuseModel$MusicInfo.isPgc;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final String getCoverUri() {
        return this.coverUri;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicName() {
        return this.musicName;
    }

    public int hashCode() {
        return (((((((this.musicId.hashCode() * 31) + this.musicName.hashCode()) * 31) + this.authorName.hashCode()) * 31) + this.coverUri.hashCode()) * 31) + C128000fM.T2(this.isPgc);
    }

    public final boolean isPgc() {
        return this.isPgc;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicInfo(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", musicName=");
        sbLIZ.append(this.musicName);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.authorName);
        sbLIZ.append(", coverUri=");
        sbLIZ.append(this.coverUri);
        sbLIZ.append(", isPgc=");
        sbLIZ.append(this.isPgc);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicId);
        parcel.writeString(this.musicName);
        parcel.writeString(this.authorName);
        parcel.writeString(this.coverUri);
        parcel.writeInt(this.isPgc ? 1 : 0);
    }
}
