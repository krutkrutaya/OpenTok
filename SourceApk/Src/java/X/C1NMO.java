package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1NMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMO implements C1NMN {
    public static final C1NMO LIZ = new C1NMO();

    @Override // X.C1NMN
    public final HasDefaultViewModelProviderFactory LIZ(Fragment fragment) {
        return fragment.requireActivity();
    }

    @Override // X.C1NMN
    public final ViewModelStoreOwner LIZIZ(Fragment fragment) {
        return fragment.requireActivity();
    }
}
