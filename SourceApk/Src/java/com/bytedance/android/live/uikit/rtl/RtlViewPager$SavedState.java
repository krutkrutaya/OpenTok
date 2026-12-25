package com.bytedance.android.live.uikit.rtl;

import X.C221000uM;
import X.InterfaceC221100uN;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.uikit.rtl.RtlViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RtlViewPager$SavedState implements Parcelable {
    public static final Parcelable.Creator<RtlViewPager$SavedState> CREATOR = new C221000uM(new InterfaceC221100uN<RtlViewPager$SavedState>() { // from class: X.0TM9
        @Override // X.InterfaceC221100uN
        public final RtlViewPager$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new RtlViewPager$SavedState(parcel, classLoader);
        }

        @Override // X.InterfaceC221100uN
        public final RtlViewPager$SavedState[] newArray(int i) {
            return new RtlViewPager$SavedState[i];
        }
    });
    public final int mLayoutDirection;
    public final Parcelable mViewPagerSavedState;

    public RtlViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        this.mViewPagerSavedState = parcel.readParcelable(classLoader == null ? getClass().getClassLoader() : classLoader);
        this.mLayoutDirection = parcel.readInt();
    }

    public RtlViewPager$SavedState(Parcelable parcelable, int i) {
        this.mViewPagerSavedState = parcelable;
        this.mLayoutDirection = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mViewPagerSavedState, i);
        parcel.writeInt(this.mLayoutDirection);
    }
}
