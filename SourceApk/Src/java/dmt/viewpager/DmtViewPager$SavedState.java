package dmt.viewpager;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import dmt.viewpager.DmtViewPager$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class DmtViewPager$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<DmtViewPager$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<DmtViewPager$SavedState>() { // from class: X.0Bn3
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new DmtViewPager$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final DmtViewPager$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new DmtViewPager$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new DmtViewPager$SavedState[i];
        }
    };
    public int LL;
    public Parcelable LLJJIJI;
    public final ClassLoader LLJJIJIIJIL;

    public DmtViewPager$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readParcelable(classLoader);
        this.LLJJIJIIJIL = classLoader;
    }

    public DmtViewPager$SavedState(Parcelable parcelable) {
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

    @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeParcelable(this.LLJJIJI, i);
    }
}
