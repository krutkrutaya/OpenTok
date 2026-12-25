package com.ss.android.ugc.aweme.mvtheme;

import X.02y4;
import X.03EW;
import X.0dhp;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MVTransitionParam implements Serializable, Parcelable {
    public static final Parcelable.Creator<MVTransitionParam> CREATOR = new 0dhp();

    @03EW("trans_dur")
    public final Long duration;

    @03EW("effect_id")
    public final String effectId;

    @03EW("is_overlap")
    public final Boolean isOverlap;

    @03EW("mv_transition_path")
    public final String transitionPath;

    public MVTransitionParam(String str, Long l, Boolean bool, String str2) {
        this.transitionPath = str;
        this.duration = l;
        this.isOverlap = bool;
        this.effectId = str2;
    }

    public final MVTransitionParam copy(String str, Long l, Boolean bool, String str2) {
        return new MVTransitionParam(str, l, bool, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MVTransitionParam)) {
            return false;
        }
        MVTransitionParam mVTransitionParam = (MVTransitionParam) obj;
        return Intrinsics.LJI(this.transitionPath, mVTransitionParam.transitionPath) && Intrinsics.LJI(this.duration, mVTransitionParam.duration) && Intrinsics.LJI(this.isOverlap, mVTransitionParam.isOverlap) && Intrinsics.LJI(this.effectId, mVTransitionParam.effectId);
    }

    public final Long getDuration() {
        return this.duration;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getTransitionPath() {
        return this.transitionPath;
    }

    public int hashCode() {
        String str = this.transitionPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.duration;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.isOverlap;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.effectId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Boolean isOverlap() {
        return this.isOverlap;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MVTransitionParam(transitionPath=");
        sbLIZ.append(this.transitionPath);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", isOverlap=");
        sbLIZ.append(this.isOverlap);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.transitionPath);
        Long l = this.duration;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Boolean bool = this.isOverlap;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.effectId);
    }
}
