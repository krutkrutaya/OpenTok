package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view;

import X.C241831WNf;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderScrollView$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameHeaderScrollView$SavedState extends AbsSavedState {
    public int state;
    public static final C241831WNf Companion = new Object() { // from class: X.1WNf
    };
    public static final int $stable = 8;
    public static final Parcelable.Creator<GameHeaderScrollView$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<GameHeaderScrollView$SavedState>() { // from class: X.1WNd
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new GameHeaderScrollView$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final GameHeaderScrollView$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new GameHeaderScrollView$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new GameHeaderScrollView$SavedState[i];
        }
    };

    public GameHeaderScrollView$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.state = parcel.readInt();
    }

    public GameHeaderScrollView$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.state);
    }
}
