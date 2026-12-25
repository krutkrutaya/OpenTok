package tiktok.compose.assem;

import X.009b;
import X.02AA;
import X.057Q;
import X.06Kn;
import X.0t9b;
import X.0t9d;
import X.C104580m1t;
import X.InterfaceC0277039i;
import Y.AObjectS159S0100000_21_I1;
import Y.AObjectS92S0400000_21_I1;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class UiComposableAssem<S extends 06Kn> extends UIAssem {
    public static final int LLJJIJIIJIL = 8;
    public transient InterfaceC0277039i<AssemViewModel<S>> LL;
    public transient 057Q LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0m1t] */
    public static final C104580m1t bt(final UiComposableAssem uiComposableAssem) {
        return new ViewModelProvider.Factory(uiComposableAssem) { // from class: X.0m1t
            public final UiComposableAssem<?> LIZ;

            {
                this.LIZ = uiComposableAssem;
            }

            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                try {
                    return (T) this.LIZ.getDefaultViewModelProviderFactory().create(cls);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                    return (T) this.LIZ.interactor.LLJJIJIIJIL.create(cls);
                }
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }

    public abstract void Ts(S s, 009b r2, int i);

    public final InterfaceC0277039i<AssemViewModel<S>> Us() {
        return this.LL;
    }

    public final 057Q Xs() {
        return this.LLJJIJI;
    }

    public final void ct(InterfaceC0277039i<AssemViewModel<S>> interfaceC0277039i) {
        this.LL = interfaceC0277039i;
    }

    public final void et(057Q r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.AbstractC122303e4
    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final void onAssemPostCreate() {
        super.onAssemPostCreate();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onCreateView() {
        ComposeView containerView = getContainerView();
        if (!(containerView instanceof ComposeView)) {
            throw new IllegalArgumentException("containerView must be a ComposeView");
        }
        InterfaceC0277039i<AssemViewModel<S>> interfaceC0277039i = this.LL;
        if (interfaceC0277039i == null) {
            throw new IllegalArgumentException("vmClass must be assigned");
        }
        AObjectS159S0100000_21_I1 aObjectS159S0100000_21_I1 = new AObjectS159S0100000_21_I1(this, 81);
        if (!isContainerViewAssigned()) {
            throw new IllegalStateException("ContainerView should be assigned");
        }
        0t9b.LJ(containerView, 0t9d.Auto, new 02AA(true, 1863201230, new AObjectS92S0400000_21_I1(containerView, aObjectS159S0100000_21_I1, interfaceC0277039i, this, 0)));
        handleOnViewCreated(getContainerView());
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // X.AbstractC122303e4
    public final void onParentViewCreated() {
        super.onParentViewCreated();
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
    }

    @Override // X.AbstractC122303e4
    public final void onStart() {
        super.onStart();
    }

    @Override // X.AbstractC122303e4
    public final void onStop() {
        super.onStop();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
    }
}
