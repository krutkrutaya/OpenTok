package com.ss.android.ugc.aweme.creative.model.album;

import X.00fM;
import X.02y4;
import X.03EW;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePhotoTransitionEffectParam implements Parcelable {
    public static final Parcelable.Creator<LivePhotoTransitionEffectParam> CREATOR = new Parcelable.Creator<LivePhotoTransitionEffectParam>() { // from class: X.0yfn
        @Override // android.os.Parcelable.Creator
        public final LivePhotoTransitionEffectParam createFromParcel(Parcel parcel) {
            return new LivePhotoTransitionEffectParam(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final LivePhotoTransitionEffectParam[] newArray(int i) {
            return new LivePhotoTransitionEffectParam[i];
        }
    };

    @03EW("effect_id")
    public String effectId;

    @03EW("effect_path")
    @InterfaceC51610Hw0
    public String effectPath;

    @03EW("is_overlap")
    public boolean isOverlap;

    @03EW("transition_duration_us")
    public long transitionDurationUs;

    public LivePhotoTransitionEffectParam() {
        this("", "", true, 200000L);
    }

    public LivePhotoTransitionEffectParam(String str, String str2, boolean z, long j) {
        this.effectId = str;
        this.effectPath = str2;
        this.isOverlap = z;
        this.transitionDurationUs = j;
    }

    public static LivePhotoTransitionEffectParam LIZ(LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
        return new LivePhotoTransitionEffectParam(livePhotoTransitionEffectParam.effectId, livePhotoTransitionEffectParam.effectPath, livePhotoTransitionEffectParam.isOverlap, livePhotoTransitionEffectParam.transitionDurationUs);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoTransitionEffectParam)) {
            return false;
        }
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = (LivePhotoTransitionEffectParam) obj;
        return Intrinsics.LJI(this.effectId, livePhotoTransitionEffectParam.effectId) && Intrinsics.LJI(this.effectPath, livePhotoTransitionEffectParam.effectPath) && this.isOverlap == livePhotoTransitionEffectParam.isOverlap && this.transitionDurationUs == livePhotoTransitionEffectParam.transitionDurationUs;
    }

    public final int hashCode() {
        String str = this.effectId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.effectPath;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.isOverlap)) * 31) + 00fM.S2(this.transitionDurationUs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePhotoTransitionEffectParam(effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", effectPath=");
        sbLIZ.append(this.effectPath);
        sbLIZ.append(", isOverlap=");
        sbLIZ.append(this.isOverlap);
        sbLIZ.append(", transitionDurationUs=");
        sbLIZ.append(this.transitionDurationUs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeString(this.effectPath);
        parcel.writeInt(this.isOverlap ? 1 : 0);
        parcel.writeLong(this.transitionDurationUs);
    }
}
