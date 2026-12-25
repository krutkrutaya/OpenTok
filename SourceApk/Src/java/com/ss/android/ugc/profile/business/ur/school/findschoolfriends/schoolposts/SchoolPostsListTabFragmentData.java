package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListTabFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolPostsListTabFragmentData extends PowerViewPagerFragmentItem<SchoolPostsListFragment> {
    public final int index;
    public static final Parcelable.Creator<SchoolPostsListTabFragmentData> CREATOR = new Parcelable.Creator<SchoolPostsListTabFragmentData>() { // from class: X.0fGW
        @Override // android.os.Parcelable.Creator
        public final SchoolPostsListTabFragmentData createFromParcel(Parcel parcel) {
            return new SchoolPostsListTabFragmentData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SchoolPostsListTabFragmentData[] newArray(int i) {
            return new SchoolPostsListTabFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public SchoolPostsListTabFragmentData(int i) {
        this.index = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SchoolPostsListTabFragmentData) && this.index == ((SchoolPostsListTabFragmentData) obj).index;
    }

    public final int hashCode() {
        return this.index;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPostsListTabFragmentData(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.index);
    }
}
