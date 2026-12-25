package androidx.navigation;

import X.C002O;
import X.C046300Hj;
import X.C758202yo;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.Lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class NavBackStackEntryState implements Parcelable {
    public final Bundle args;
    public final int destinationId;
    public final String id;
    public final Bundle savedState;
    public static final C046300Hj Companion = new Object() { // from class: X.00Hj
    };
    public static final Parcelable.Creator<NavBackStackEntryState> CREATOR = new C758202yo(28);

    public NavBackStackEntryState(Parcel parcel) {
        this.id = parcel.readString();
        this.destinationId = parcel.readInt();
        this.args = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
        this.savedState = parcel.readBundle(NavBackStackEntryState.class.getClassLoader());
    }

    public NavBackStackEntryState(NavBackStackEntry navBackStackEntry) {
        this.id = navBackStackEntry.LLJJJIL;
        this.destinationId = navBackStackEntry.LLJJIJI.LLJJJJJIL;
        this.args = navBackStackEntry.LLJJIJIIJIL;
        Bundle bundle = new Bundle();
        this.savedState = bundle;
        navBackStackEntry.LLJJJJLIIL.LIZIZ(bundle);
    }

    public final NavBackStackEntry LIZ(Context context, C002O c002o, Lifecycle.State state, NavControllerViewModel navControllerViewModel) {
        Bundle bundle = this.args;
        if (bundle != null) {
            bundle.setClassLoader(context.getClassLoader());
        } else {
            bundle = null;
        }
        return new NavBackStackEntry(context, c002o, bundle, state, navControllerViewModel, this.id, this.savedState);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeInt(this.destinationId);
        parcel.writeBundle(this.args);
        parcel.writeBundle(this.savedState);
    }
}
