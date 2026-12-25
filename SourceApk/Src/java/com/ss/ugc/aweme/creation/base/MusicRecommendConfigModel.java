package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0xUk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class MusicRecommendConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicRecommendConfigModel> CREATOR = new Parcelable.Creator<MusicRecommendConfigModel>() { // from class: X.1HUR
        @Override // android.os.Parcelable.Creator
        public final MusicRecommendConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            Integer numValueOf2 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new MusicRecommendConfigModel(numValueOf, numValueOf2, boolValueOf, parcel.readInt() != 0 ? (0xUk) 07Xq.LIZ(0xUk.class, parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MusicRecommendConfigModel[] newArray(int i) {
            return new MusicRecommendConfigModel[i];
        }
    };

    @03EW("count")
    public Integer count;

    @03EW("cursor")
    public Integer cursor;

    @03EW("enable_content_understanding")
    public Boolean enableContentUnderstanding;

    @03EW("music_app_scene")
    public 0xUk musicAppScene;

    public MusicRecommendConfigModel() {
        this(null, null, null, null);
    }

    public MusicRecommendConfigModel(Integer num, Integer num2, Boolean bool, 0xUk r4) {
        this.cursor = num;
        this.count = num2;
        this.enableContentUnderstanding = bool;
        this.musicAppScene = r4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getCount() {
        return this.count;
    }

    public final Integer getCursor() {
        return this.cursor;
    }

    public final Boolean getEnableContentUnderstanding() {
        return this.enableContentUnderstanding;
    }

    public final 0xUk getMusicAppScene() {
        return this.musicAppScene;
    }

    public final void setCount(Integer num) {
        this.count = num;
    }

    public final void setCursor(Integer num) {
        this.cursor = num;
    }

    public final void setEnableContentUnderstanding(Boolean bool) {
        this.enableContentUnderstanding = bool;
    }

    public final void setMusicAppScene(0xUk r1) {
        this.musicAppScene = r1;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Integer num = this.cursor;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num2 = this.count;
        if (num2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        } else {
            parcel.writeInt(0);
        }
        Boolean bool = this.enableContentUnderstanding;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        0xUk r0 = this.musicAppScene;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
    }
}
