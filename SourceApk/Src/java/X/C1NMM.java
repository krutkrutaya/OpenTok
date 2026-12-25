package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1NMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMM implements C1NMN {
    public static final C1NMM LIZ = new C1NMM();

    @Override // X.C1NMN
    public final HasDefaultViewModelProviderFactory LIZ(Fragment fragment) {
        throw null;
    }

    @Override // X.C1NMN
    public final ViewModelStoreOwner LIZIZ(Fragment fragment) {
        Fragment parentFragment = fragment.getParentFragment();
        return parentFragment != null ? parentFragment : fragment;
    }
}
