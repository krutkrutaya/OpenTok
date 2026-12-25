package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.FrameLayout;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1mFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public class C361981mFx extends FrameLayout implements 01hi, ViewModelStoreOwner, HasDefaultViewModelProviderFactory {
    public final LifecycleRegistry LL;
    public final 02zH LLJJIJI;
    public final 00cg LLJJIJIIJIL;
    public ViewModelProvider.Factory LLJJIJIL;

    public C361981mFx(Context context) {
        super(context);
        this.LL = new LifecycleRegistry(this);
        this.LLJJIJI = 02zF.LIZJ(new C1mGA());
        this.LLJJIJIIJIL = 00cf.LIZ(this);
    }

    private final ViewModelProvider.Factory getDefaultViewModelProviderFactoryInner() {
        SavedStateViewModelFactory savedStateViewModelFactory = this.LLJJIJIL;
        if (savedStateViewModelFactory == null) {
            savedStateViewModelFactory = new SavedStateViewModelFactory(02yJ.LIZ(), this, (Bundle) null);
        }
        this.LLJJIJIL = savedStateViewModelFactory;
        return savedStateViewModelFactory;
    }

    public void LIZ() {
    }

    public void LIZIZ() {
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return getDefaultViewModelProviderFactoryInner();
    }

    public Lifecycle getLifecycle() {
        return this.LL;
    }

    public 00Jw getSavedStateRegistry() {
        return this.LLJJIJIIJIL.LIZIZ;
    }

    public ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJJIJI.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
        LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        LIZLLL();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("parent_saved_state"));
        this.LLJJIJIIJIL.LIZ(bundle);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "parent_saved_state", parcelableOnSaveInstanceState);
        this.LLJJIJIIJIL.LIZIZ(bundle);
        return bundle;
    }

    @Override // android.view.View
    public final void onScreenStateChanged(int i) {
        super.onScreenStateChanged(i);
        if (((Boolean) 1F0l.LIZ.getValue()).booleanValue()) {
            if (i == 0) {
                if (C361591mEk.LIZ(this)) {
                    LIZ();
                }
            } else {
                if (i != 1 || C361591mEk.LIZ(this)) {
                    return;
                }
                LIZIZ();
            }
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        } else {
            this.LL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        }
    }
}
