package androidx.lifecycle;

import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SceneInternalKt {
    public static final void ensureViewModel(Scene scene, ViewModel viewModel, Function0<String> function0) {
        ViewModelStore viewModelStore = scene.getViewModelStore();
        String str = (String) function0.invoke();
        if (viewModelStore.get(str) == null) {
            viewModelStore.put(str, viewModel);
        }
    }
}
