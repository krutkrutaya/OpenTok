package com.ss.android.ugc.aweme.explore;

import X.00fM;
import X.02y4;
import X.054R;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedParams implements Parcelable, 054R {
    public static final Parcelable.Creator<ExploreFeedParams> CREATOR = new Parcelable.Creator<ExploreFeedParams>() { // from class: X.1Llj
        @Override // android.os.Parcelable.Creator
        public final ExploreFeedParams createFromParcel(Parcel parcel) {
            return new ExploreFeedParams(parcel.readInt(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ExploreFeedParams[] newArray(int i) {
            return new ExploreFeedParams[i];
        }
    };
    public final String awemeId;
    public int enterFromQueryParam;
    public boolean isFromStandaloneFragment;
    public final String previousPage;
    public final Long startTime;

    public ExploreFeedParams() {
        this(0);
    }

    public /* synthetic */ ExploreFeedParams(int i) {
        this(0, null, null, null, false);
    }

    public ExploreFeedParams(int i, Long l, String str, String str2, boolean z) {
        this.awemeId = str;
        this.startTime = l;
        this.previousPage = str2;
        this.isFromStandaloneFragment = z;
        this.enterFromQueryParam = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFeedParams)) {
            return false;
        }
        ExploreFeedParams exploreFeedParams = (ExploreFeedParams) obj;
        return Intrinsics.LJI(this.awemeId, exploreFeedParams.awemeId) && Intrinsics.LJI(this.startTime, exploreFeedParams.startTime) && Intrinsics.LJI(this.previousPage, exploreFeedParams.previousPage) && this.isFromStandaloneFragment == exploreFeedParams.isFromStandaloneFragment && this.enterFromQueryParam == exploreFeedParams.enterFromQueryParam;
    }

    public final int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.startTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.previousPage;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.isFromStandaloneFragment)) * 31) + this.enterFromQueryParam;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedParams(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.previousPage);
        sbLIZ.append(", isFromStandaloneFragment=");
        sbLIZ.append(this.isFromStandaloneFragment);
        sbLIZ.append(", enterFromQueryParam=");
        sbLIZ.append(this.enterFromQueryParam);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.awemeId);
        Long l = this.startTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.previousPage);
        parcel.writeInt(this.isFromStandaloneFragment ? 1 : 0);
        parcel.writeInt(this.enterFromQueryParam);
    }
}
