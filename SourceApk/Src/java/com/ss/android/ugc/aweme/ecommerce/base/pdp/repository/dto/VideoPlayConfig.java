package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VideoPlayConfig implements Parcelable {

    @03EW("end_loop_time")
    public final Long endLoopTime;

    @03EW("loop")
    public final Boolean loop;

    @03EW("mute")
    public final Boolean mute;

    @03EW("start_loop_time")
    public final Long startLoopTime;
    public static final Parcelable.Creator<VideoPlayConfig> CREATOR = new Parcelable.Creator<VideoPlayConfig>() { // from class: X.1CyZ
        @Override // android.os.Parcelable.Creator
        public final VideoPlayConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new VideoPlayConfig(boolValueOf, boolValueOf2, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final VideoPlayConfig[] newArray(int i) {
            return new VideoPlayConfig[i];
        }
    };
    public static final int $stable = 8;

    public VideoPlayConfig(Boolean bool, Boolean bool2, Long l, Long l2) {
        this.mute = bool;
        this.loop = bool2;
        this.startLoopTime = l;
        this.endLoopTime = l2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoPlayConfig)) {
            return false;
        }
        VideoPlayConfig videoPlayConfig = (VideoPlayConfig) obj;
        return Intrinsics.LJI(this.mute, videoPlayConfig.mute) && Intrinsics.LJI(this.loop, videoPlayConfig.loop) && Intrinsics.LJI(this.startLoopTime, videoPlayConfig.startLoopTime) && Intrinsics.LJI(this.endLoopTime, videoPlayConfig.endLoopTime);
    }

    public final int hashCode() {
        Boolean bool = this.mute;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.loop;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.startLoopTime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.endLoopTime;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPlayConfig(mute=");
        sbLIZ.append(this.mute);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.loop);
        sbLIZ.append(", startLoopTime=");
        sbLIZ.append(this.startLoopTime);
        sbLIZ.append(", endLoopTime=");
        sbLIZ.append(this.endLoopTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.mute;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.loop;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Long l = this.startLoopTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.endLoopTime;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
