package androidx.lifecycle;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewModelEnsuranceKt {
    public static final void ensureViewModel(Fragment fragment, ViewModel viewModel, Function0<String> function0) {
        ViewModelStore viewModelStoreOf = ViewModelStores.of(fragment);
        String str = (String) function0.invoke();
        if (viewModelStoreOf.get(str) == null) {
            viewModelStoreOf.put(str, viewModel);
        }
    }
}
