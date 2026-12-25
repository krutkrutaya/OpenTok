package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dId;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MusicResModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicResModel> CREATOR = new 0dId();

    @03EW("allow_res_failure")
    public Boolean allowResFailure;

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("music_id")
    public String musicId;

    public MusicResModel() {
        this(null, "", null);
    }

    public MusicResModel(DependencyInfo dependencyInfo, String str, Boolean bool) {
        this.dependencyInfo = dependencyInfo;
        this.musicId = str;
        this.allowResFailure = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAllowResFailure() {
        return this.allowResFailure;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final void setAllowResFailure(Boolean bool) {
        this.allowResFailure = bool;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.dependencyInfo, i);
        parcel.writeString(this.musicId);
        Boolean bool = this.allowResFailure;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
