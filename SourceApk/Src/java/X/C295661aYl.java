package X;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Build;
import android.os.Bundle;

/* renamed from: X.1aYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295661aYl implements InterfaceC295631aYi {
    public final Application LIZ;
    public final InterfaceC295641aYj LIZIZ;
    public final C295691aYo LIZJ = new AbstractC295711aYq() { // from class: X.1aYo
        @Override // X.AbstractC295711aYq, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            if (Build.VERSION.SDK_INT >= 26) {
                FragmentManager fragmentManager = activity.getFragmentManager();
                final C295661aYl c295661aYl = this.LL;
                fragmentManager.registerFragmentLifecycleCallbacks(new FragmentManager.FragmentLifecycleCallbacks() { // from class: X.1aYm
                    @Override // android.app.FragmentManager.FragmentLifecycleCallbacks
                    public final void onFragmentDestroyed(FragmentManager fragmentManager2, Fragment fragment) {
                        C295661aYl c295661aYl2 = c295661aYl;
                        if (fragment == null) {
                            c295661aYl2.getClass();
                        } else {
                            ((C295611aYg) c295661aYl2.LIZIZ).LIZ(fragment);
                        }
                    }
                }, true);
            }
            if (activity instanceof 02LM) {
                final C295661aYl c295661aYl2 = this.LL;
                c295661aYl2.getClass();
                ((02LM) activity).getSupportFragmentManager().LL(new 00G4() { // from class: X.1aYp
                    public final void onFragmentDestroyed(androidx.fragment.app.FragmentManager fragmentManager2, androidx.fragment.app.Fragment fragment) {
                        C295661aYl c295661aYl3 = c295661aYl2;
                        if (fragment == null) {
                            c295661aYl3.getClass();
                        } else {
                            ((C295611aYg) c295661aYl3.LIZIZ).LIZ(fragment);
                        }
                    }
                }, true);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1aYo] */
    public C295661aYl(Application application, C295611aYg c295611aYg) {
        this.LIZ = application;
        this.LIZIZ = c295611aYg;
    }

    @Override // X.InterfaceC295631aYi
    public final void LIZIZ() {
        this.LIZ.registerActivityLifecycleCallbacks(this.LIZJ);
    }
}
