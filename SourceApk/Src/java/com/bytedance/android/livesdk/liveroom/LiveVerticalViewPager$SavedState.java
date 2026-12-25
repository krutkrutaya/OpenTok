package com.bytedance.android.livesdk.liveroom;

import X.C221000uM;
import X.C753602y4;
import X.InterfaceC221100uN;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.bytedance.android.livesdk.liveroom.LiveVerticalViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveVerticalViewPager$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<LiveVerticalViewPager$SavedState> CREATOR = new C221000uM(new InterfaceC221100uN<LiveVerticalViewPager$SavedState>() { // from class: X.0TM5
        @Override // X.InterfaceC221100uN
        public final LiveVerticalViewPager$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new LiveVerticalViewPager$SavedState(parcel, classLoader);
        }

        @Override // X.InterfaceC221100uN
        public final LiveVerticalViewPager$SavedState[] newArray(int i) {
            return new LiveVerticalViewPager$SavedState[i];
        }
    });
    public int LL;
    public Parcelable LLJJIJI;
    public final ClassLoader LLJJIJIIJIL;

    public LiveVerticalViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel);
        classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readParcelable(classLoader);
        this.LLJJIJIIJIL = classLoader;
    }

    public LiveVerticalViewPager$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FragmentPager.SavedState{");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append(" position=");
        sbLIZ.append(this.LL);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeParcelable(this.LLJJIJI, i);
    }
}
