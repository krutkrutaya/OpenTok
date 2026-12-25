package X;

import X.013H;
import X.C301521UaU;
import android.os.Looper;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301521UaU<F extends Fragment, T extends 013H> extends AbstractC301531UaV<F, T> {
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C301521UaU(boolean z, Function1<? super F, ? extends T> function1) {
        super(function1);
        this.LLJJIJIIJIL = z;
    }

    public final 013H LIZIZ(Fragment fragment) {
        boolean z = false;
        if (!(Looper.getMainLooper() == Looper.myLooper())) {
            "Get ViewBinding method must be called on the main thread".toString();
            throw new IllegalStateException("Get ViewBinding method must be called on the main thread");
        }
        013H r1 = this.LLJJIJI;
        013H r12 = r1;
        if (r1 == null) {
            if (this.LLJJIJIIJIL || (fragment.isAdded() && !fragment.isDetached() && ((fragment instanceof DialogFragment) || fragment.getView() != null))) {
                z = true;
            }
            if (!z) {
                String str = fragment.isAdded() ? !fragment.isDetached() ? ((fragment instanceof DialogFragment) || fragment.getView() != null) ? "Host view isn't ready. LifecycleAwareViewBindingProperty.isViewInitialized return false" : "Fragment's view can't be accessed. Fragment's view is null. Maybe you try to access view before onViewCreated() or after onDestroyView(). Add check `if (view != null)` before call ViewBinding" : "Fragment's view can't be accessed. Fragment is detached" : "Fragment's view can't be accessed. Fragment isn't added";
                str.toString();
                throw new IllegalStateException(str);
            }
            try {
                Lifecycle lifecycle = fragment.getViewLifecycleOwner().getLifecycle();
                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                    this.LLJJIJI = null;
                    r12 = (VB) this.LL.invoke(fragment);
                } else {
                    VB vb = (VB) this.LL.invoke(fragment);
                    lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.viewbinding.property.LifecycleAwareViewBindingProperty$getValue$3
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                this.LIZ();
                            }
                        }
                    });
                    this.LLJJIJI = vb;
                    r12 = vb;
                }
            } catch (IllegalStateException unused) {
                "Fragment doesn't have a view associated with it or the view has been destroyed".toString();
                throw new IllegalStateException("Fragment doesn't have a view associated with it or the view has been destroyed");
            }
        }
        if (!this.LLJJIJIL) {
            fragment.getLifecycle().addObserver(new LifecycleEventObserver(this) { // from class: com.bytedance.viewbinding.property.FragmentViewBindingProperty$registerFragmentLifecycleCallbacksIfNeeded$1
                public final /* synthetic */ C301521UaU<Fragment, 013H> LL;

                {
                    this.LL = this;
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LL.LIZ();
                    }
                }
            });
            this.LLJJIJIL = true;
        }
        return r12;
    }

    public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
        return LIZIZ((Fragment) obj);
    }
}
