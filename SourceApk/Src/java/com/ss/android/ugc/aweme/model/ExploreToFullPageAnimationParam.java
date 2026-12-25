package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.ExploreCardDimensionParam;
import com.ss.android.ugc.aweme.model.ExploreToFullPageAnimationParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreToFullPageAnimationParam implements Parcelable {
    public static final Parcelable.Creator<ExploreToFullPageAnimationParam> CREATOR = new Parcelable.Creator<ExploreToFullPageAnimationParam>() { // from class: X.1MY6
        @Override // android.os.Parcelable.Creator
        public final ExploreToFullPageAnimationParam createFromParcel(Parcel parcel) {
            return new ExploreToFullPageAnimationParam(parcel.readInt() == 0 ? null : ExploreCardDimensionParam.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExploreToFullPageAnimationParam[] newArray(int i) {
            return new ExploreToFullPageAnimationParam[i];
        }
    };
    public final ExploreCardDimensionParam exploreCardDimensionParam;
    public final boolean isRefreshing;
    public final String sharedElementTransitionName;

    /* JADX WARN: Multi-variable type inference failed */
    public ExploreToFullPageAnimationParam() {
        this(null, false, 0 == true ? 1 : 0, 7);
    }

    public ExploreToFullPageAnimationParam(ExploreCardDimensionParam exploreCardDimensionParam, boolean z, String str) {
        this.exploreCardDimensionParam = exploreCardDimensionParam;
        this.isRefreshing = z;
        this.sharedElementTransitionName = str;
    }

    public /* synthetic */ ExploreToFullPageAnimationParam(ExploreCardDimensionParam exploreCardDimensionParam, boolean z, String str, int i) {
        this((i & 1) != 0 ? null : exploreCardDimensionParam, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreToFullPageAnimationParam)) {
            return false;
        }
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam = (ExploreToFullPageAnimationParam) obj;
        return Intrinsics.LJI(this.exploreCardDimensionParam, exploreToFullPageAnimationParam.exploreCardDimensionParam) && this.isRefreshing == exploreToFullPageAnimationParam.isRefreshing && Intrinsics.LJI(this.sharedElementTransitionName, exploreToFullPageAnimationParam.sharedElementTransitionName);
    }

    public final int hashCode() {
        ExploreCardDimensionParam exploreCardDimensionParam = this.exploreCardDimensionParam;
        int iHashCode = (((exploreCardDimensionParam == null ? 0 : exploreCardDimensionParam.hashCode()) * 31) + 00fM.T2(this.isRefreshing)) * 31;
        String str = this.sharedElementTransitionName;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreToFullPageAnimationParam(exploreCardDimensionParam=");
        sbLIZ.append(this.exploreCardDimensionParam);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.isRefreshing);
        sbLIZ.append(", sharedElementTransitionName=");
        sbLIZ.append(this.sharedElementTransitionName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ExploreCardDimensionParam exploreCardDimensionParam = this.exploreCardDimensionParam;
        if (exploreCardDimensionParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            exploreCardDimensionParam.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isRefreshing ? 1 : 0);
        parcel.writeString(this.sharedElementTransitionName);
    }
}
