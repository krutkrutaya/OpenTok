package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197910qlH extends 00G4 implements Application.ActivityLifecycleCallbacks {
    public static final C197910qlH LL = new C197910qlH();
    public static final Stack<WeakReference<Fragment>> LLJJIJI = new Stack<>();
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static WeakReference<Activity> LLJJIJIL;

    public final void LIZ(Activity activity) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(activity);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LL(this, true);
    }

    public final void LIZIZ() {
        if (LLJJIJIIJIL.compareAndSet(false, true)) {
            Activity topActivity = 0FEp.LIZIZ().getTopActivity();
            if (topActivity != null) {
                LLJJIJIL = new WeakReference<>(topActivity);
                LL.LIZ(topActivity);
            }
            0FEp.LIZJ().getApplication().registerActivityLifecycleCallbacks(this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (!0FEp.LIZIZ().isAppBackGround()) {
            LIZ(activity);
        } else {
            if (bundle == null || bundle.getInt("IS_PIPO_PAGE") != 1) {
                return;
            }
            LIZ(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        02LM r0;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        if (!0FEp.LIZIZ().isAppBackGround() || (r0 = 04Ae.LIZIZ(activity)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            if (it2.next() instanceof InterfaceC197920qlI) {
                bundle.putInt("IS_PIPO_PAGE", 1);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (0FEp.LIZIZ().isAppBackGround()) {
            Stack<WeakReference<Fragment>> stack = LLJJIJI;
            if (!stack.isEmpty()) {
                InterfaceC197920qlI interfaceC197920qlI = (Fragment) stack.peek().get();
                if (interfaceC197920qlI instanceof InterfaceC197920qlI) {
                    interfaceC197920qlI.ER();
                }
            }
        }
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        super.onFragmentCreated(fragmentManager, fragment, bundle);
        Fragment parentFragment = fragment.getParentFragment();
        if (fragment instanceof DialogFragment) {
            return;
        }
        if (parentFragment == null || (parentFragment instanceof TuxSheet)) {
            Stack<WeakReference<Fragment>> stack = LLJJIJI;
            if (!stack.isEmpty()) {
                InterfaceC197920qlI interfaceC197920qlI = (Fragment) stack.peek().get();
                if (interfaceC197920qlI instanceof InterfaceC197920qlI) {
                    interfaceC197920qlI.lb();
                }
            }
            if (fragment instanceof InterfaceC197920qlI) {
                ((InterfaceC197920qlI) fragment).zu();
                stack.push(new WeakReference<>(fragment));
            }
        }
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        Activity activity;
        FragmentManager supportFragmentManager;
        super.onFragmentDestroyed(fragmentManager, fragment);
        if (fragment instanceof InterfaceC197920qlI) {
            Stack<WeakReference<Fragment>> stack = LLJJIJI;
            if (!stack.isEmpty()) {
                Fragment fragment2 = stack.peek().get();
                if ((fragment2 != null ? fragment2.hashCode() : 0) == fragment.hashCode() && !0FEp.LIZIZ().isAppBackGround()) {
                    ((InterfaceC197920qlI) fragment).kM();
                }
            }
            int i = -1;
            int i2 = 0;
            for (Object obj : stack) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Object obj2 = ((Reference) obj).get();
                if ((obj2 != null ? obj2.hashCode() : 0) == fragment.hashCode()) {
                    i = i2;
                }
                i2 = i3;
            }
            if (i >= 0) {
                LLJJIJI.removeElementAt(i);
            }
            if (0FEp.LIZIZ().isAppBackGround() || !LLJJIJI.isEmpty()) {
                return;
            }
            0FEp.LIZJ().getApplication().unregisterActivityLifecycleCallbacks(this);
            WeakReference<Activity> weakReference = LLJJIJIL;
            if (weakReference != null && (activity = weakReference.get()) != null) {
                C197910qlH c197910qlH = LL;
                c197910qlH.getClass();
                02LM r0 = 04Ae.LIZIZ(activity);
                if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                    supportFragmentManager.LLIL(c197910qlH);
                }
            }
            LLJJIJIIJIL.set(false);
        }
    }
}
