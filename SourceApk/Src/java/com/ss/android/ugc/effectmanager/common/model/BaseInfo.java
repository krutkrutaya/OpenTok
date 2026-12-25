package com.ss.android.ugc.effectmanager.common.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import X.092n;
import X.097D;
import X.0BYE;
import X.0FIE;
import X.0GJB;
import X.0K1t;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BaseInfo implements Serializable, Parcelable {

    @03FA(LenientLongDurationAdapter.class)
    @03EW("duration")
    public final Long duration;

    @03EW("ext")
    public final String ext;

    @03EW("height")
    public final Integer height;

    @03EW("size")
    public final long size;

    @03EW("width")
    public final Integer width;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<BaseInfo> CREATOR = new Creator();

    public static final class Companion {
        public final 092n<BaseInfo> serializer() {
            return BaseInfo$$serializer.INSTANCE;
        }
    }

    public BaseInfo() {
        this("", 0L, null, null, null);
    }

    public /* synthetic */ BaseInfo(int i, String str, long j, Integer num, Integer num2, Long l, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, BaseInfo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.ext = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.size = 0L;
        } else {
            this.size = j;
        }
        if ((i & 4) == 0) {
            this.height = null;
        } else {
            this.height = num;
        }
        if ((i & 8) == 0) {
            this.width = null;
        } else {
            this.width = num2;
        }
        if ((i & 16) == 0) {
            this.duration = null;
        } else {
            this.duration = l;
        }
    }

    public BaseInfo(String str, long j, Integer num, Integer num2, Long l) {
        this.ext = str;
        this.size = j;
        this.height = num;
        this.width = num2;
        this.duration = l;
    }

    public static /* synthetic */ void getDuration$annotations() {
    }

    public static /* synthetic */ void getExt$annotations() {
    }

    public static /* synthetic */ void getHeight$annotations() {
    }

    public static /* synthetic */ void getSize$annotations() {
    }

    public static /* synthetic */ void getWidth$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(BaseInfo baseInfo, 0BYE r7, 097D r8) {
        if (r7.LJJ() || !Intrinsics.LJI(baseInfo.ext, "")) {
            r7.LJIIIIZZ(0, baseInfo.ext, r8);
        }
        if (r7.LJJ() || baseInfo.size != 0) {
            r7.LJIIJJI(r8, 1, baseInfo.size);
        }
        if (r7.LJJ() || baseInfo.height != null) {
            r7.LJJIIJ(r8, 2, 0K1t.LIZ, baseInfo.height);
        }
        if (r7.LJJ() || baseInfo.width != null) {
            r7.LJJIIJ(r8, 3, 0K1t.LIZ, baseInfo.width);
        }
        if (r7.LJJ() || baseInfo.duration != null) {
            r7.LJJIIJ(r8, 4, 0FIE.LIZ, baseInfo.duration);
        }
    }

    public final BaseInfo copy(String str, long j, Integer num, Integer num2, Long l) {
        return new BaseInfo(str, j, num, num2, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseInfo)) {
            return false;
        }
        BaseInfo baseInfo = (BaseInfo) obj;
        return Intrinsics.LJI(this.ext, baseInfo.ext) && this.size == baseInfo.size && Intrinsics.LJI(this.height, baseInfo.height) && Intrinsics.LJI(this.width, baseInfo.width) && Intrinsics.LJI(this.duration, baseInfo.duration);
    }

    public final Long getDuration() {
        return this.duration;
    }

    public final String getExt() {
        return this.ext;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final long getSize() {
        return this.size;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iHashCode = ((this.ext.hashCode() * 31) + 00fM.S2(this.size)) * 31;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.width;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.duration;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseInfo(ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.ext);
        parcel.writeLong(this.size);
        Integer num = this.height;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.width;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Long l = this.duration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
