package androidx.navigation;

import X.02zF;
import X.02zH;
import X.AbstractC2761017t;
import X.C002O;
import X.C02LU;
import X.C02LV;
import X.C046200Hi;
import X.C052800Jw;
import X.C111300cf;
import X.C111400cg;
import X.C128000fM;
import X.C473701u1;
import X.InterfaceC0058001u;
import X.InterfaceC397401hi;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class NavBackStackEntry implements LifecycleOwner, ViewModelStoreOwner, HasDefaultViewModelProviderFactory, InterfaceC397401hi {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Context LL;
    public C002O LLJJIJI;
    public final Bundle LLJJIJIIJIL;
    public Lifecycle.State LLJJIJIL;
    public final InterfaceC0058001u LLJJJ;
    public final String LLJJJIL;
    public final Bundle LLJJJJ;
    public boolean LLJJL;
    public final LifecycleRegistry LLJJJJJIL = new LifecycleRegistry(this);
    public final C111400cg LLJJJJLIIL = C111300cf.LIZ(this);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C02LU(this));
    public final 02zH LLJL = 02zF.LIZJ(new C02LV(this));
    public Lifecycle.State LLJLIL = Lifecycle.State.INITIALIZED;

    public static final class SavedStateViewModel extends ViewModel {
        public final SavedStateHandle LL;

        public SavedStateViewModel(SavedStateHandle savedStateHandle) {
            this.LL = savedStateHandle;
        }
    }

    static {
        new C046200Hi();
    }

    public NavBackStackEntry(Context context, C002O c002o, Bundle bundle, Lifecycle.State state, InterfaceC0058001u interfaceC0058001u, String str, Bundle bundle2) {
        this.LL = context;
        this.LLJJIJI = c002o;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = state;
        this.LLJJJ = interfaceC0058001u;
        this.LLJJJIL = str;
        this.LLJJJJ = bundle2;
    }

    public final void LIZ(Lifecycle.State state) {
        this.LLJLIL = state;
        LIZIZ();
    }

    public final void LIZIZ() {
        if (!this.LLJJL) {
            this.LLJJJJLIIL.LIZ.LIZIZ();
            this.LLJJL = true;
            if (this.LLJJJ != null) {
                SavedStateHandleSupport.enableSavedStateHandles(this);
            }
            this.LLJJJJLIIL.LIZ(this.LLJJJJ);
        }
        if (this.LLJJIJIL.ordinal() < this.LLJLIL.ordinal()) {
            this.LLJJJJJIL.setCurrentState(this.LLJJIJIL);
        } else {
            this.LLJJJJJIL.setCurrentState(this.LLJLIL);
        }
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        Object obj2;
        if (obj == null || !(obj instanceof NavBackStackEntry)) {
            return false;
        }
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) obj;
        if (!Intrinsics.LJI(this.LLJJJIL, navBackStackEntry.LLJJJIL) || !Intrinsics.LJI(this.LLJJIJI, navBackStackEntry.LLJJIJI) || !Intrinsics.LJI(this.LLJJJJJIL, navBackStackEntry.LLJJJJJIL) || !Intrinsics.LJI(this.LLJJJJLIIL.LIZIZ, navBackStackEntry.LLJJJJLIIL.LIZIZ)) {
            return false;
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, navBackStackEntry.LLJJIJIIJIL)) {
            Bundle bundle = this.LLJJIJIIJIL;
            if (bundle == null || (setKeySet = bundle.keySet()) == null) {
                return false;
            }
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (String str : setKeySet) {
                    Object obj3 = null;
                    try {
                        obj2 = this.LLJJIJIIJIL.get(str);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj2 = null;
                    }
                    Bundle bundle2 = navBackStackEntry.LLJJIJIIJIL;
                    if (bundle2 != null) {
                        try {
                            obj3 = bundle2.get(str);
                        } catch (Exception | OutOfMemoryError unused2) {
                        }
                    }
                    if (!Intrinsics.LJI(obj2, obj3)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final AbstractC2761017t getDefaultViewModelCreationExtras() {
        C473701u1 c473701u1 = new C473701u1((Object) null);
        Context context = this.LL;
        Context contextM3 = context != null ? C128000fM.M3(context) : null;
        if ((contextM3 instanceof Application) && contextM3 != null) {
            c473701u1.LIZIZ(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, contextM3);
        }
        c473701u1.LIZIZ(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c473701u1.LIZIZ(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        Bundle bundle = this.LLJJIJIIJIL;
        if (bundle != null) {
            c473701u1.LIZIZ(SavedStateHandleSupport.DEFAULT_ARGS_KEY, bundle);
        }
        return c473701u1;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return (SavedStateViewModelFactory) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        return this.LLJJJJLIIL.LIZIZ;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        if (!this.LLJJL) {
            "You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).".toString();
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (this.LLJJJJJIL.getCurrentState() == Lifecycle.State.DESTROYED) {
            "You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.".toString();
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        InterfaceC0058001u interfaceC0058001u = this.LLJJJ;
        if (interfaceC0058001u != null) {
            return interfaceC0058001u.ta1(this.LLJJJIL);
        }
        "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.".toString();
        throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
    }

    public final int hashCode() {
        Set<String> setKeySet;
        Object obj;
        int iHashCode = (this.LLJJJIL.hashCode() * 31) + this.LLJJIJI.hashCode();
        Bundle bundle = this.LLJJIJIIJIL;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i = iHashCode * 31;
                try {
                    obj = this.LLJJIJIIJIL.get((String) it.next());
                } catch (Exception | OutOfMemoryError unused) {
                }
                int iHashCode2 = obj != null ? obj.hashCode() : 0;
                iHashCode = i + iHashCode2;
            }
        }
        return (((iHashCode * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.LIZIZ.hashCode();
    }
}
