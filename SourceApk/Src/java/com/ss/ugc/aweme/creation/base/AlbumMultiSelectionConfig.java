package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumMultiSelectionConfig implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumMultiSelectionConfig> CREATOR = new Parcelable.Creator<AlbumMultiSelectionConfig>() { // from class: X.0auY
        @Override // android.os.Parcelable.Creator
        public final AlbumMultiSelectionConfig createFromParcel(Parcel parcel) {
            return new AlbumMultiSelectionConfig(parcel.readInt(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumMultiSelectionConfig[] newArray(int i) {
            return new AlbumMultiSelectionConfig[i];
        }
    };

    @03EW("max_count")
    public Integer maxCount;

    @03EW("max_photo_count")
    public Integer maxPhotoCount;

    @03EW("max_video_count")
    public Integer maxVideoCount;

    @03EW("min_count")
    public int minCount;

    @03EW("min_photo_count")
    public Integer minPhotoCount;

    @03EW("min_video_count")
    public Integer minVideoCount;

    public AlbumMultiSelectionConfig() {
        this(0, null, null, null, null, null);
    }

    public AlbumMultiSelectionConfig(int i, Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.minCount = i;
        this.maxCount = num;
        this.minPhotoCount = num2;
        this.maxPhotoCount = num3;
        this.minVideoCount = num4;
        this.maxVideoCount = num5;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getMaxCount() {
        return this.maxCount;
    }

    public final Integer getMaxPhotoCount() {
        return this.maxPhotoCount;
    }

    public final Integer getMaxVideoCount() {
        return this.maxVideoCount;
    }

    public final int getMinCount() {
        return this.minCount;
    }

    public final Integer getMinPhotoCount() {
        return this.minPhotoCount;
    }

    public final Integer getMinVideoCount() {
        return this.minVideoCount;
    }

    public final void setMaxCount(Integer num) {
        this.maxCount = num;
    }

    public final void setMaxPhotoCount(Integer num) {
        this.maxPhotoCount = num;
    }

    public final void setMaxVideoCount(Integer num) {
        this.maxVideoCount = num;
    }

    public final void setMinCount(int i) {
        this.minCount = i;
    }

    public final void setMinPhotoCount(Integer num) {
        this.minPhotoCount = num;
    }

    public final void setMinVideoCount(Integer num) {
        this.minVideoCount = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.minCount);
        Integer num = this.maxCount;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num2 = this.minPhotoCount;
        if (num2 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num3 = this.maxPhotoCount;
        if (num3 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num4 = this.minVideoCount;
        if (num4 != null) {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num5 = this.maxVideoCount;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
    }
}
