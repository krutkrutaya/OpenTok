package androidx.lifecycle;

import X.038E;
import X.04AZ;
import X.04Ba;
import X.06KM;
import X.06mP;
import X.C473501tz;
import X.C753602y4;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SharedViewModelProvider extends ViewModelProvider {
    public HashMap<String, Set<Lifecycle>> map;
    public ViewModelStore store;
    public static final Companion Companion = new Companion();
    public static final ViewModelStore globalStore = new ViewModelStore();
    public static final HashMap<String, Set<Lifecycle>> globalMap = new HashMap<>();

    public static final class ClearUselessViewModelObserver implements LifecycleEventObserver {
        public final String key;
        public final Lifecycle lifecycle;
        public final HashMap<String, Set<Lifecycle>> map;
        public final ViewModelStore store;

        public ClearUselessViewModelObserver(Lifecycle lifecycle, String str, ViewModelStore viewModelStore, HashMap<String, Set<Lifecycle>> map) {
            this.lifecycle = lifecycle;
            this.key = str;
            this.store = viewModelStore;
            this.map = map;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                Set<Lifecycle> linkedHashSet = this.map.get(this.key);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                }
                Set<Lifecycle> set = linkedHashSet;
                set.remove(this.lifecycle);
                ViewModel viewModel = this.store.get(this.key);
                if (!SharedVMInjector.INSTANCE.getOptimiseVMLifecycleCounter()) {
                    if (set.isEmpty()) {
                        this.store.put(this.key, FakeViewModel.INSTANCE);
                        this.map.remove(this.key);
                        return;
                    }
                    return;
                }
                Set setKeys = this.store.keys();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setKeys) {
                    if (Intrinsics.LJI(this.store.get((String) obj), viewModel)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Set<Lifecycle> set2 = this.map.get(it.next());
                    if (set2 != null) {
                        arrayList2.add(set2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((Set) it2.next()).remove(this.lifecycle);
                }
                if (!arrayList2.isEmpty()) {
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        if (!((Set) it3.next()).isEmpty()) {
                            return;
                        }
                    }
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    String str = (String) it4.next();
                    this.store.put(str, FakeViewModel.INSTANCE);
                    this.map.remove(str);
                }
            }
        }
    }

    public static final class Companion {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SharedViewModelProvider(ViewModelProvider.Factory factory) {
        ViewModelStore viewModelStore = globalStore;
        super(viewModelStore, factory, C473501tz.LIZJ);
        this.store = viewModelStore;
        this.map = globalMap;
    }

    public SharedViewModelProvider(ViewModelStore viewModelStore, HashMap<String, Set<Lifecycle>> map, ViewModelProvider.Factory factory) {
        super(viewModelStore, factory, C473501tz.LIZJ);
        this.store = viewModelStore;
        this.map = map;
    }

    public static ViewModel androidx_lifecycle_SharedViewModelProvider_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_get(SharedViewModelProvider sharedViewModelProvider, Lifecycle lifecycle, String str, Class cls) {
        if (lifecycle instanceof 04AZ) {
            04AZ r3 = (04AZ) lifecycle;
            04Ba r2 = 04Ba.MAIN;
            if (r3.LJI(r2)) {
                Object obj = r3.LL;
                if (obj instanceof 038E) {
                    Integer numLIZ = 06KM.LIZ(r2.getValue(), (Context) obj);
                    if (numLIZ != null) {
                        ViewModel viewModelAndroidx_lifecycle_SharedViewModelProvider__get$___twin___ = sharedViewModelProvider.androidx_lifecycle_SharedViewModelProvider__get$___twin___(lifecycle, str, cls);
                        06KM.LIZIZ(numLIZ.intValue(), (Context) r3.LL);
                        return viewModelAndroidx_lifecycle_SharedViewModelProvider__get$___twin___;
                    }
                }
            }
        }
        return sharedViewModelProvider.androidx_lifecycle_SharedViewModelProvider__get$___twin___(lifecycle, str, cls);
    }

    public final <T extends ViewModel> T androidx_lifecycle_SharedViewModelProvider__get$___twin___(Lifecycle lifecycle, String str, Class<T> cls) {
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            try {
                return cls.newInstance();
            } catch (Throwable unused) {
                return (T) super.get(str, cls);
            }
        }
        T t = (T) super.get(str, cls);
        Set<Lifecycle> linkedHashSet = this.map.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
        }
        Set<Lifecycle> set = linkedHashSet;
        this.map.put(str, set);
        if (!set.contains(lifecycle)) {
            set.add(lifecycle);
            lifecycle.addObserver(new ClearUselessViewModelObserver(lifecycle, str, this.store, this.map));
        }
        if (SharedVMInjector.INSTANCE.getOptimiseVMLifecycleCounter()) {
            Set setKeys = this.store.keys();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeys) {
                if (Intrinsics.LJI(this.store.get((String) obj), t)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Set<Lifecycle> set2 = this.map.get(it.next());
                if (set2 != null) {
                    arrayList2.add(set2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Set set3 = (Set) it2.next();
                if (!set3.contains(lifecycle)) {
                    set3.add(lifecycle);
                }
            }
        }
        return t;
    }

    public final <T extends ViewModel> T get(Lifecycle lifecycle, Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("androidx.lifecycle.ViewModelProvider.DefaultKey:");
        sbLIZ.append(canonicalName);
        return (T) get(lifecycle, C753602y4.LIZIZ(sbLIZ), cls);
    }

    public final ViewModel get(Lifecycle lifecycle, String str, Class cls) {
        return androidx_lifecycle_SharedViewModelProvider_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_get(this, lifecycle, str, cls);
    }

    @Override // androidx.lifecycle.ViewModelProvider
    @06mP
    public <T extends ViewModel> T get(Class<T> cls) throws IllegalAccessException {
        throw new IllegalAccessException("Unsupport get viewmodel without lifecycle, please use method get(Lifecycle,Class) or get(Lifecycle,String,Class) instead");
    }

    @Override // androidx.lifecycle.ViewModelProvider
    public <T extends ViewModel> T get(String str, Class<T> cls) throws IllegalAccessException {
        throw new IllegalAccessException("Unsupport get viewmodel without lifecycle, please use method get(Lifecycle,Class) or get(Lifecycle,String,Class) instead");
    }
}
