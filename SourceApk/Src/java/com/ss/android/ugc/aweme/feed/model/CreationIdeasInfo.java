package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CreationIdeasInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<CreationIdeasInfo> CREATOR = new Creator();

    @03EW("eligible")
    public boolean eligible;

    @03EW("reasons")
    public List<String> reasons;

    public static final class Creator implements Parcelable.Creator<CreationIdeasInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CreationIdeasInfo createFromParcel(Parcel parcel) {
            return new CreationIdeasInfo(parcel.readInt() != 0, parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CreationIdeasInfo[] newArray(int i) {
            return new CreationIdeasInfo[i];
        }
    }

    public CreationIdeasInfo() {
        this(false, null);
    }

    public CreationIdeasInfo(boolean z, List<String> list) {
        this.eligible = z;
        this.reasons = list;
    }

    public final CreationIdeasInfo copy(boolean z, List<String> list) {
        return new CreationIdeasInfo(z, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationIdeasInfo)) {
            return false;
        }
        CreationIdeasInfo creationIdeasInfo = (CreationIdeasInfo) obj;
        return this.eligible == creationIdeasInfo.eligible && Intrinsics.LJI(this.reasons, creationIdeasInfo.reasons);
    }

    public final boolean getEligible() {
        return this.eligible;
    }

    public final List<String> getReasons() {
        return this.reasons;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.eligible) * 31;
        List<String> list = this.reasons;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationIdeasInfo(eligible=");
        sbLIZ.append(this.eligible);
        sbLIZ.append(", reasons=");
        sbLIZ.append(this.reasons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.eligible ? 1 : 0);
        parcel.writeStringList(this.reasons);
    }
}
