package com.bytedance.hybrid.spark.anim;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BottomSheetBehavior$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<BottomSheetBehavior$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<BottomSheetBehavior$SavedState>() { // from class: X.1WAU
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new BottomSheetBehavior$SavedState(parcel);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final BottomSheetBehavior$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new BottomSheetBehavior$SavedState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new BottomSheetBehavior$SavedState[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public BottomSheetBehavior$SavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readInt();
        this.LLJJIJI = parcel.readInt();
        this.LLJJIJIIJIL = parcel.readInt();
        this.LLJJIJIL = parcel.readInt() == 1;
        this.LLJJJ = parcel.readInt() == 1;
        this.LLJJJIL = parcel.readInt() == 1;
    }

    public BottomSheetBehavior$SavedState(Parcelable parcelable, BottomSheetBehavior<?> bottomSheetBehavior) {
        super(parcelable);
        this.LL = bottomSheetBehavior.LJJIIJ;
        this.LLJJIJI = bottomSheetBehavior.LIZJ;
        this.LLJJIJIIJIL = bottomSheetBehavior.LJIJJLI;
        this.LLJJIJIL = bottomSheetBehavior.LIZ;
        this.LLJJJ = bottomSheetBehavior.LJIILL;
        this.LLJJJIL = bottomSheetBehavior.LJIILLIIL;
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.LL);
        parcel.writeInt(this.LLJJIJI);
        parcel.writeInt(this.LLJJIJIIJIL);
        parcel.writeInt(this.LLJJIJIL ? 1 : 0);
        parcel.writeInt(this.LLJJJ ? 1 : 0);
        parcel.writeInt(this.LLJJJIL ? 1 : 0);
    }
}
