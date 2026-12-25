package androidx.fragment.app;

import X.C01ZH;
import androidx.fragment.app.FragmentManagerViewModel;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FragmentManagerViewModel extends ViewModel {
    public static final C01ZH LLJJJJ = new ViewModelProvider.Factory() { // from class: X.01ZH
        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
            return C00HI.LIZJ(this, r2, abstractC2761017t);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final <T extends ViewModel> T create(Class<T> cls) {
            return new FragmentManagerViewModel(true);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
            return C00HI.LIZIZ(this, cls, abstractC2761017t);
        }
    };
    public final boolean LLJJIJIL;
    public final HashMap<String, Fragment> LL = new HashMap<>();
    public final HashMap<String, FragmentManagerViewModel> LLJJIJI = new HashMap<>();
    public final HashMap<String, ViewModelStore> LLJJIJIIJIL = new HashMap<>();
    public boolean LLJJJ = false;
    public boolean LLJJJIL = false;

    public FragmentManagerViewModel(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void Ka3(String str, boolean z) {
        FragmentManagerViewModel fragmentManagerViewModel = this.LLJJIJI.get(str);
        if (fragmentManagerViewModel != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(fragmentManagerViewModel.LLJJIJI.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    fragmentManagerViewModel.Ka3((String) it.next(), true);
                }
            }
            fragmentManagerViewModel.LLJJJ = true;
            this.LLJJIJI.remove(str);
        }
        ViewModelStore viewModelStore = this.LLJJIJIIJIL.get(str);
        if (viewModelStore != null) {
            viewModelStore.clear();
            this.LLJJIJIIJIL.remove(str);
        }
    }

    public final void La3(Fragment fragment) {
        if (this.LLJJJIL) {
            return;
        }
        this.LL.remove(fragment.mWho);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || FragmentManagerViewModel.class != obj.getClass()) {
            return false;
        }
        FragmentManagerViewModel fragmentManagerViewModel = (FragmentManagerViewModel) obj;
        return this.LL.equals(fragmentManagerViewModel.LL) && this.LLJJIJI.equals(fragmentManagerViewModel.LLJJIJI) && this.LLJJIJIIJIL.equals(fragmentManagerViewModel.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        this.LLJJJ = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator<Fragment> it = this.LL.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator<String> it2 = this.LLJJIJI.keySet().iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator<String> it3 = this.LLJJIJIIJIL.keySet().iterator();
        while (it3.hasNext()) {
            sb.append(it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
