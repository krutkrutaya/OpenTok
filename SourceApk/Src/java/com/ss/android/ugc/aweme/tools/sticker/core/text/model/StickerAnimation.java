package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0Hw0;
import X.0nnY;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StickerAnimation implements Parcelable, Serializable {

    @03EW("InAnim")
    public final String inAnim;

    @03EW("InAnimPath")
    @0Hw0
    public final String inAnimPath;

    @03EW("InDuration")
    public final Long inDuration;

    @03EW("loop")
    public final Boolean loop;

    @03EW("OutAnim")
    public final String outAnim;

    @03EW("OutAnimPath")
    @0Hw0
    public final String outAnimPath;

    @03EW("OutDuration")
    public final Long outDuration;
    public static final Parcelable.Creator<StickerAnimation> CREATOR = new 0nnY();
    public static final int $stable = 8;

    public StickerAnimation(String str, String str2, Long l, String str3, String str4, Long l2, Boolean bool) {
        this.inAnim = str;
        this.inAnimPath = str2;
        this.inDuration = l;
        this.outAnim = str3;
        this.outAnimPath = str4;
        this.outDuration = l2;
        this.loop = bool;
    }

    public final StickerAnimation copy(String str, String str2, Long l, String str3, String str4, Long l2, Boolean bool) {
        return new StickerAnimation(str, str2, l, str3, str4, l2, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerAnimation)) {
            return false;
        }
        StickerAnimation stickerAnimation = (StickerAnimation) obj;
        return Intrinsics.LJI(this.inAnim, stickerAnimation.inAnim) && Intrinsics.LJI(this.inAnimPath, stickerAnimation.inAnimPath) && Intrinsics.LJI(this.inDuration, stickerAnimation.inDuration) && Intrinsics.LJI(this.outAnim, stickerAnimation.outAnim) && Intrinsics.LJI(this.outAnimPath, stickerAnimation.outAnimPath) && Intrinsics.LJI(this.outDuration, stickerAnimation.outDuration) && Intrinsics.LJI(this.loop, stickerAnimation.loop);
    }

    public final String getInAnim() {
        return this.inAnim;
    }

    public final String getInAnimPath() {
        return this.inAnimPath;
    }

    public final Long getInDuration() {
        return this.inDuration;
    }

    public final Boolean getLoop() {
        return this.loop;
    }

    public final String getOutAnim() {
        return this.outAnim;
    }

    public final String getOutAnimPath() {
        return this.outAnimPath;
    }

    public final Long getOutDuration() {
        return this.outDuration;
    }

    public int hashCode() {
        String str = this.inAnim;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.inAnimPath;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.inDuration;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.outAnim;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.outAnimPath;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l2 = this.outDuration;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.loop;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerAnimation(inAnim=");
        sbLIZ.append(this.inAnim);
        sbLIZ.append(", inAnimPath=");
        sbLIZ.append(this.inAnimPath);
        sbLIZ.append(", inDuration=");
        sbLIZ.append(this.inDuration);
        sbLIZ.append(", outAnim=");
        sbLIZ.append(this.outAnim);
        sbLIZ.append(", outAnimPath=");
        sbLIZ.append(this.outAnimPath);
        sbLIZ.append(", outDuration=");
        sbLIZ.append(this.outDuration);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.loop);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.inAnim);
        parcel.writeString(this.inAnimPath);
        Long l = this.inDuration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.outAnim);
        parcel.writeString(this.outAnimPath);
        Long l2 = this.outDuration;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Boolean bool = this.loop;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
