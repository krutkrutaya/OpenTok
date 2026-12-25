package com.ss.android.ugc.aweme.discover.adapter;

import X.C1WNI;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AbstractLoadingLayout$SavedState extends View.BaseSavedState {
    public int state;
    public static final C1WNI Companion = new Object() { // from class: X.1WNI
    };
    public static final Parcelable.Creator<AbstractLoadingLayout$SavedState> CREATOR = new C1XVN(9);

    public AbstractLoadingLayout$SavedState(Parcel parcel) {
        super(parcel);
        this.state = parcel.readInt();
    }

    public AbstractLoadingLayout$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.state);
    }
}
