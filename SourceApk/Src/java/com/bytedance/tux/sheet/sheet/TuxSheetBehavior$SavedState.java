package com.bytedance.tux.sheet.sheet;

import X.0NK2;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TuxSheetBehavior$SavedState extends AbsSavedState {
    public boolean fitToContents;
    public boolean hideable;
    public int peekHeight;
    public boolean skipCollapsed;
    public final int state;
    public static final 0NK2 Companion = new 0NK2();
    public static final Parcelable.ClassLoaderCreator<TuxSheetBehavior$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<TuxSheetBehavior$SavedState>() { // from class: X.1WAk
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new TuxSheetBehavior$SavedState(parcel, (ClassLoader) null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final TuxSheetBehavior$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new TuxSheetBehavior$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new TuxSheetBehavior$SavedState[i];
        }
    };

    public TuxSheetBehavior$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.fitToContents = true;
        this.state = parcel.readInt();
        this.peekHeight = parcel.readInt();
        this.fitToContents = parcel.readInt() == 1;
        this.hideable = parcel.readInt() == 1;
        this.skipCollapsed = parcel.readInt() == 1;
    }

    public TuxSheetBehavior$SavedState(Parcelable parcelable, TuxSheetBehavior<?> tuxSheetBehavior) {
        super(parcelable);
        this.fitToContents = true;
        this.state = tuxSheetBehavior.LJIJJ;
        this.peekHeight = tuxSheetBehavior.LJI;
        this.fitToContents = tuxSheetBehavior.LJ;
        this.hideable = tuxSheetBehavior.LJIIZILJ;
        this.skipCollapsed = tuxSheetBehavior.LJIJ;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.state);
        parcel.writeInt(this.peekHeight);
        parcel.writeInt(this.fitToContents ? 1 : 0);
        parcel.writeInt(this.hideable ? 1 : 0);
        parcel.writeInt(this.skipCollapsed ? 1 : 0);
    }
}
