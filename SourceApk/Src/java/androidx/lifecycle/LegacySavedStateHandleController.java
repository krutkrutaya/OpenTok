package androidx.lifecycle;

import X.C052800Jw;
import X.C753602y4;
import X.InterfaceC052600Ju;
import X.InterfaceC397401hi;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LegacySavedStateHandleController {
    public static final LegacySavedStateHandleController INSTANCE = new LegacySavedStateHandleController();

    public static final class OnRecreation implements InterfaceC052600Ju {
        @Override // X.InterfaceC052600Ju
        public void onRecreated(InterfaceC397401hi interfaceC397401hi) throws NoSuchMethodException, SecurityException {
            if (!(interfaceC397401hi instanceof ViewModelStoreOwner)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                sbLIZ.append(interfaceC397401hi);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            ViewModelStore viewModelStore = ((ViewModelStoreOwner) interfaceC397401hi).getViewModelStore();
            C052800Jw savedStateRegistry = interfaceC397401hi.getSavedStateRegistry();
            Iterator it = viewModelStore.keys().iterator();
            while (it.hasNext()) {
                ViewModel viewModel = viewModelStore.get((String) it.next());
                if (viewModel != null) {
                    LegacySavedStateHandleController.attachHandleIfNeeded(viewModel, savedStateRegistry, interfaceC397401hi.getLifecycle());
                }
            }
            if (!viewModelStore.keys().isEmpty()) {
                savedStateRegistry.LIZLLL(OnRecreation.class);
            }
        }
    }

    public static final void attachHandleIfNeeded(ViewModel viewModel, C052800Jw c052800Jw, Lifecycle lifecycle) {
        SavedStateHandleController savedStateHandleController = (SavedStateHandleController) viewModel.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (savedStateHandleController == null || savedStateHandleController.isAttached()) {
            return;
        }
        savedStateHandleController.attachToLifecycle(c052800Jw, lifecycle);
        INSTANCE.tryToAddRecreator(c052800Jw, lifecycle);
    }

    public static final SavedStateHandleController create(C052800Jw c052800Jw, Lifecycle lifecycle, String str, Bundle bundle) {
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController(str, SavedStateHandle.Companion.createHandle(c052800Jw.LIZ(str), bundle));
        savedStateHandleController.attachToLifecycle(c052800Jw, lifecycle);
        INSTANCE.tryToAddRecreator(c052800Jw, lifecycle);
        return savedStateHandleController;
    }

    private final void tryToAddRecreator(final C052800Jw c052800Jw, final Lifecycle lifecycle) throws NoSuchMethodException, SecurityException {
        Lifecycle.State currentState = lifecycle.getCurrentState();
        if (currentState == Lifecycle.State.INITIALIZED || currentState.isAtLeast(Lifecycle.State.STARTED)) {
            c052800Jw.LIZLLL(OnRecreation.class);
        } else {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: androidx.lifecycle.LegacySavedStateHandleController.tryToAddRecreator.1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws NoSuchMethodException, SecurityException {
                    if (event == Lifecycle.Event.ON_START) {
                        lifecycle.removeObserver(this);
                        c052800Jw.LIZLLL(OnRecreation.class);
                    }
                }
            });
        }
    }
}
