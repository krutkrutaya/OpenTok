package androidx.lifecycle;

import X.02zF;
import X.02zH;
import X.C052800Jw;
import X.C128000fM;
import X.C220000uC;
import X.C754102y9;
import X.InterfaceC052700Jv;
import android.os.Bundle;
import androidx.lifecycle.SavedStateHandleSupport;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SavedStateHandlesProvider implements InterfaceC052700Jv {
    public boolean restored;
    public Bundle restoredState;
    public final C052800Jw savedStateRegistry;
    public final 02zH viewModel$delegate;

    public SavedStateHandlesProvider(C052800Jw c052800Jw, final ViewModelStoreOwner viewModelStoreOwner) {
        this.savedStateRegistry = c052800Jw;
        this.viewModel$delegate = 02zF.LIZJ(new Function0() { // from class: X.024L
            public final Object invoke() {
                return SavedStateHandleSupport.getSavedStateHandlesVM(viewModelStoreOwner);
            }
        });
    }

    private final SavedStateHandlesVM getViewModel() {
        return (SavedStateHandlesVM) this.viewModel$delegate.getValue();
    }

    public final Bundle consumeRestoredStateForKey(String str) {
        performRestore();
        Bundle bundle = this.restoredState;
        if (bundle == null || (!bundle.containsKey(str))) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 == null) {
            C754102y9.LJII();
            Pair[] pairArr = new Pair[0];
            bundle2 = C220000uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        }
        bundle.remove(str);
        if (bundle.isEmpty()) {
            this.restoredState = null;
        }
        return bundle2;
    }

    public final void performRestore() {
        if (this.restored) {
            return;
        }
        Bundle bundleLIZ = this.savedStateRegistry.LIZ("androidx.lifecycle.internal.SavedStateHandlesProvider");
        C754102y9.LJII();
        Pair[] pairArr = new Pair[0];
        Bundle bundleLIZ2 = C220000uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            C128000fM.LJJII(bundleLIZ2, bundle);
        }
        if (bundleLIZ != null) {
            C128000fM.LJJII(bundleLIZ2, bundleLIZ);
        }
        this.restoredState = bundleLIZ2;
        this.restored = true;
        getViewModel();
    }

    @Override // X.InterfaceC052700Jv
    public Bundle saveState() {
        C754102y9.LJII();
        Pair[] pairArr = new Pair[0];
        Bundle bundleLIZ = C220000uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            C128000fM.LJJII(bundleLIZ, bundle);
        }
        for (Map.Entry<String, SavedStateHandle> entry : getViewModel().getHandles().entrySet()) {
            String key = entry.getKey();
            Bundle bundleSaveState = entry.getValue().savedStateProvider().saveState();
            if (!bundleSaveState.isEmpty()) {
                C128000fM.LJJIIJ(bundleLIZ, bundleSaveState, key);
            }
        }
        this.restored = false;
        return bundleLIZ;
    }
}
