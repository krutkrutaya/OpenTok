package androidx.biometric;

import X.13xk;
import X.C007G;
import X.C00HA;
import X.C02LM;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BiometricPrompt {
    public FragmentManager LIZ;

    public static class ResetCallbackObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final WeakReference<BiometricViewModel> LL;

        public ResetCallbackObserver(BiometricViewModel biometricViewModel) {
            this.LL = new WeakReference<>(biometricViewModel);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            if (this.LL.get() != null) {
                this.LL.get().LLJJIJI = null;
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            C00HA.LIZLLL(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    public BiometricPrompt(C02LM c02lm, Executor executor, 13xk r5) {
        if (executor == null) {
            throw new IllegalArgumentException("Executor must not be null.");
        }
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        BiometricViewModel biometricViewModelLIZJ = LIZJ(c02lm);
        this.LIZ = supportFragmentManager;
        if (biometricViewModelLIZJ != null) {
            biometricViewModelLIZJ.LL = executor;
            biometricViewModelLIZJ.LLJJIJI = r5;
        }
    }

    public BiometricPrompt(Fragment fragment, Executor executor, C007G c007g) {
        if (fragment == null) {
            throw new IllegalArgumentException("Fragment must not be null.");
        }
        if (executor == null) {
            throw new IllegalArgumentException("Executor must not be null.");
        }
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        BiometricViewModel biometricViewModelLIZJ = LIZJ(LIZIZ(fragment));
        if (biometricViewModelLIZJ != null) {
            fragment.getLifecycle().addObserver(new ResetCallbackObserver(biometricViewModelLIZJ));
        }
        this.LIZ = childFragmentManager;
        if (biometricViewModelLIZJ != null) {
            biometricViewModelLIZJ.LL = executor;
            biometricViewModelLIZJ.LLJJIJI = c007g;
        }
    }

    public static Context LIZIZ(Fragment fragment) {
        C02LM activity = fragment.getActivity();
        return activity != null ? activity : fragment.getContext();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static BiometricViewModel LIZJ(Context context) {
        if (context instanceof ViewModelStoreOwner) {
            return (BiometricViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(BiometricViewModel.class);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        if (new X.C0195007b(r0).LIZ(255) != 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.007b] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C007K r7, X.C007I r8) {
        /*
            r6 = this;
            androidx.fragment.app.FragmentManager r0 = r6.LIZ
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r0.LJLJJL()
            if (r0 == 0) goto Lc
            return
        Lc:
            androidx.fragment.app.FragmentManager r3 = r6.LIZ
            java.lang.String r2 = "androidx.biometric.BiometricFragment"
            androidx.fragment.app.Fragment r1 = r3.LJJJLIIL(r2)
            androidx.biometric.BiometricFragment r1 = (androidx.biometric.BiometricFragment) r1
            if (r1 != 0) goto L2a
            androidx.biometric.BiometricFragment r1 = new androidx.biometric.BiometricFragment
            r1.<init>()
            X.00H0 r0 = r3.LJIIJ()
            r0.LJ(r1, r2)
            r0.LJIIJJI()
            r3.LJJJJLI()
        L2a:
            android.content.Context r0 = LIZIZ(r1)
            if (r0 == 0) goto La5
            androidx.biometric.BiometricViewModel r3 = r1.NY()
            if (r3 == 0) goto La5
            r3.LLJJIJIIJIL = r7
            int r4 = X.C007V.LIZ(r7, r8)
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r2 >= r0) goto Lc2
            r0 = 15
            if (r4 != r0) goto Lc2
            if (r8 != 0) goto Lc2
            X.007I r0 = X.C0202007i.LIZ()
            r3.LLJJIJIL = r0
        L4e:
            boolean r0 = r1.OY()
            if (r0 == 0) goto Lbe
            r0 = 2131830436(0x7f1126a4, float:1.929387E38)
            java.lang.String r0 = r1.getString(r0)
            r3.LLJJJJJIL = r0
        L5d:
            android.content.Context r5 = r1.getContext()
            r4 = 1
            r0 = 29
            if (r2 != r0) goto L88
            X.007B r0 = r1.LL
            r0.getClass()
            boolean r0 = X.C0208007o.LIZ(r5)
            if (r0 != 0) goto L88
            X.007B r0 = r1.LL
            r0.getClass()
            if (r5 == 0) goto La6
            android.content.pm.PackageManager r0 = r5.getPackageManager()
            if (r0 == 0) goto La6
            android.content.pm.PackageManager r0 = r5.getPackageManager()
            boolean r0 = X.C0207007n.LIZ(r0)
            if (r0 == 0) goto La6
        L88:
            boolean r0 = r1.OY()
            if (r0 == 0) goto Lc5
            X.007b r2 = new X.007b
            X.01Vr r0 = new X.01Vr
            r0.<init>(r5)
            r2.<init>(r0)
            r0 = 255(0xff, float:3.57E-43)
            int r0 = r2.LIZ(r0)
            if (r0 == 0) goto Lc5
        La0:
            r3.LLJJLIIIJLLLLLLLZ = r4
            r1.RY()
        La5:
            return
        La6:
            X.007B r0 = r1.LL
            r0.getClass()
            if (r5 == 0) goto La0
            android.content.pm.PackageManager r0 = r5.getPackageManager()
            if (r0 == 0) goto La0
            android.content.pm.PackageManager r0 = r5.getPackageManager()
            boolean r0 = X.C0207007n.LIZIZ(r0)
            if (r0 == 0) goto La0
            goto L88
        Lbe:
            r0 = 0
            r3.LLJJJJJIL = r0
            goto L5d
        Lc2:
            r3.LLJJIJIL = r8
            goto L4e
        Lc5:
            boolean r0 = r3.LLJLIL
            if (r0 == 0) goto Ld8
            X.007B r0 = r1.LL
            android.os.Handler r3 = r0.LIZ
            X.007D r2 = new X.007D
            r2.<init>(r1)
            r0 = 600(0x258, double:2.964E-321)
            X.C128000fM.LJJZZI(r0, r3, r2)
            return
        Ld8:
            r1.bZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.biometric.BiometricPrompt.LIZ(X.007K, X.007I):void");
    }
}
