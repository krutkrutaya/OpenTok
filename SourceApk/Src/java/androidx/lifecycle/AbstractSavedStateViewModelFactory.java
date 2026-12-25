package androidx.lifecycle;

import X.039i;
import X.06mP;
import X.AbstractC2761017t;
import X.C00HI;
import X.C052800Jw;
import X.InterfaceC397401hi;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractSavedStateViewModelFactory extends ViewModelProvider.OnRequeryFactory implements ViewModelProvider.Factory {
    public Bundle defaultArgs;
    public Lifecycle lifecycle;
    public C052800Jw savedStateRegistry;

    public AbstractSavedStateViewModelFactory() {
    }

    public AbstractSavedStateViewModelFactory(InterfaceC397401hi interfaceC397401hi, Bundle bundle) {
        this.savedStateRegistry = interfaceC397401hi.getSavedStateRegistry();
        this.lifecycle = interfaceC397401hi.getLifecycle();
        this.defaultArgs = bundle;
    }

    private final <T extends ViewModel> T create(String str, Class<T> cls) {
        SavedStateHandleController savedStateHandleControllerCreate = LegacySavedStateHandleController.create(this.savedStateRegistry, this.lifecycle, str, this.defaultArgs);
        T t = (T) create(str, cls, savedStateHandleControllerCreate.getHandle());
        t.addCloseable("androidx.lifecycle.savedstate.vm.tag", savedStateHandleControllerCreate);
        return t;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZJ(this, r2, abstractC2761017t);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public <T extends ViewModel> T create(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        if (this.lifecycle != null) {
            return (T) create(canonicalName, cls);
        }
        throw new UnsupportedOperationException("AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public <T extends ViewModel> T create(Class<T> cls, AbstractC2761017t abstractC2761017t) {
        String str = (String) abstractC2761017t.LIZ(ViewModelProvider.NewInstanceFactory.VIEW_MODEL_KEY);
        if (str != null) {
            return this.savedStateRegistry != null ? (T) create(str, cls) : (T) create(str, cls, SavedStateHandleSupport.createSavedStateHandle(abstractC2761017t));
        }
        throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    public abstract <T extends ViewModel> T create(String str, Class<T> cls, SavedStateHandle savedStateHandle);

    @Override // androidx.lifecycle.ViewModelProvider.OnRequeryFactory
    public void onRequery(ViewModel viewModel) {
        C052800Jw c052800Jw = this.savedStateRegistry;
        if (c052800Jw != null) {
            LegacySavedStateHandleController.attachHandleIfNeeded(viewModel, c052800Jw, this.lifecycle);
        }
    }
}
