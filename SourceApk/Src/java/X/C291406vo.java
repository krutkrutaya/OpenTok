package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C291406vo implements Function0 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ViewModelStoreOwner LLJJIJI;

    public /* synthetic */ C291406vo(ViewModelStoreOwner viewModelStoreOwner, boolean z) {
        this.LL = z;
        this.LLJJIJI = viewModelStoreOwner;
    }

    public final Object invoke() {
        boolean z = this.LL;
        Fragment fragment = this.LLJJIJI;
        return z ? fragment.requireActivity().getViewModelStore() : fragment.getViewModelStore();
    }
}
