package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.1BBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265371BBb extends 00G4 {
    public final /* synthetic */ ViewModelStore LL;

    public C265371BBb(ViewModelStore viewModelStore) {
        this.LL = viewModelStore;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentDestroyed(fragmentManager, fragment);
        this.LL.clear();
    }
}
