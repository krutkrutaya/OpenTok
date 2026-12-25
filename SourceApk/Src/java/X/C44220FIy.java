package X;

import android.content.Context;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;

/* renamed from: X.0FIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44220FIy extends 01H3 implements ViewModelStoreOwner, LifecycleOwner {
    public WeakReference<Fragment> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C44220FIy(Context context) {
        super(context, context.getTheme());
        this.LLJJJJJIL = 02zF.LIZJ(new C0nEH());
        this.LLJJJJLIIL = 02zF.LIZJ(new C278341BkS());
    }

    public final Fragment LIZJ() {
        WeakReference<Fragment> weakReference = this.LLJJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void LIZLLL(Fragment fragment) {
        this.LLJJJJ = new WeakReference<>(fragment);
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    public final Lifecycle getLifecycle() {
        Fragment fragment;
        Lifecycle lifecycle;
        WeakReference<Fragment> weakReference = this.LLJJJJ;
        return (weakReference == null || (fragment = weakReference.get()) == null || (lifecycle = fragment.getLifecycle()) == null) ? ((C0nEG) this.LLJJJJJIL.getValue()).getLifecycle() : lifecycle;
    }

    public final ViewModelStore getViewModelStore() {
        ViewModelStore viewModelStore;
        Fragment fragment;
        Fragment fragment2;
        WeakReference<Fragment> weakReference = this.LLJJJJ;
        if (weakReference != null && (fragment = weakReference.get()) != null && fragment.getFragmentManager() != null) {
            WeakReference<Fragment> weakReference2 = this.LLJJJJ;
            if (weakReference2 != null && (fragment2 = weakReference2.get()) != null) {
                viewModelStore = fragment2.getViewModelStore();
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        viewModelStore = (ViewModelStore) this.LLJJJJLIIL.getValue();
        if (viewModelStore != null) {
            return viewModelStore;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
