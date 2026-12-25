package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.TabType;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UploadConfig implements Parcelable {
    public static final Parcelable.Creator<UploadConfig> CREATOR = new Parcelable.Creator<UploadConfig>() { // from class: X.0b0U
        @Override // android.os.Parcelable.Creator
        public final UploadConfig createFromParcel(Parcel parcel) {
            return new UploadConfig(TabType.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final UploadConfig[] newArray(int i) {
            return new UploadConfig[i];
        }
    };

    @0Fll
    public final Long maxVideoDuration;

    @0Fll
    public final Long minVideoDuration;

    @0Fll
    public final boolean multiSelect;

    @0Fll
    public final Integer selectUpPhotos;

    @0Fll
    public final Integer selectUpVideos;

    @0Fll
    public final TabType tabType;

    public UploadConfig(TabType tabType, Integer num, Integer num2, boolean z, Long l, Long l2) {
        this.tabType = tabType;
        this.selectUpVideos = num;
        this.selectUpPhotos = num2;
        this.multiSelect = z;
        this.minVideoDuration = l;
        this.maxVideoDuration = l2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadConfig)) {
            return false;
        }
        UploadConfig uploadConfig = (UploadConfig) obj;
        return this.tabType == uploadConfig.tabType && Intrinsics.LJI(this.selectUpVideos, uploadConfig.selectUpVideos) && Intrinsics.LJI(this.selectUpPhotos, uploadConfig.selectUpPhotos) && this.multiSelect == uploadConfig.multiSelect && Intrinsics.LJI(this.minVideoDuration, uploadConfig.minVideoDuration) && Intrinsics.LJI(this.maxVideoDuration, uploadConfig.maxVideoDuration);
    }

    public final int hashCode() {
        int iHashCode = this.tabType.hashCode() * 31;
        Integer num = this.selectUpVideos;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.selectUpPhotos;
        int iHashCode3 = (((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.multiSelect)) * 31;
        Long l = this.minVideoDuration;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.maxVideoDuration;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadConfig(tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", selectUpVideos=");
        sbLIZ.append(this.selectUpVideos);
        sbLIZ.append(", selectUpPhotos=");
        sbLIZ.append(this.selectUpPhotos);
        sbLIZ.append(", multiSelect=");
        sbLIZ.append(this.multiSelect);
        sbLIZ.append(", minVideoDuration=");
        sbLIZ.append(this.minVideoDuration);
        sbLIZ.append(", maxVideoDuration=");
        sbLIZ.append(this.maxVideoDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.tabType.writeToParcel(parcel, i);
        Integer num = this.selectUpVideos;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.selectUpPhotos;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeInt(this.multiSelect ? 1 : 0);
        Long l = this.minVideoDuration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.maxVideoDuration;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
