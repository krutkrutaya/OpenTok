package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure;

import X.02LM;
import X.04jJ;
import X.C2021916w3;
import android.app.Activity;
import android.app.Dialog;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.subscription.TTLiveSubSpaceSecureSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceSecureManager {
    public static WeakReference<Activity> LIZIZ;
    public static boolean LIZLLL;
    public static final List<WeakReference<Fragment>> LIZ = new ArrayList();
    public static final C2021916w3 LIZJ = new C2021916w3();

    public static void LIZ(Fragment fragment) {
        Window window;
        Window window2;
        if (TTLiveSubSpaceSecureSetting.INSTANCE.enable()) {
            if (fragment instanceof DialogFragment) {
                Dialog dialog = ((DialogFragment) fragment).getDialog();
                if (dialog != null && (window2 = dialog.getWindow()) != null) {
                    window2.setFlags(8192, 8192);
                }
            } else {
                02LM activity = fragment.getActivity();
                if (activity != null && (window = activity.getWindow()) != null) {
                    window.setFlags(8192, 8192);
                }
            }
            LIZIZ = new WeakReference<>(fragment.getActivity());
            final WeakReference weakReference = new WeakReference(fragment);
            ((ArrayList) LIZ).add(weakReference);
            if (!LIZLLL) {
                04jJ.LIZJ(IHostSubscription.class).rY0(LIZJ);
                LIZLLL = true;
            }
            fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager$addFragment$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    Activity activity2;
                    Window window3;
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ArrayList arrayList = (ArrayList) SubSpaceSecureManager.LIZ;
                        arrayList.remove(weakReference);
                        if (arrayList.isEmpty()) {
                            04jJ.LIZJ(IHostSubscription.class).UH1(SubSpaceSecureManager.LIZJ);
                            SubSpaceSecureManager.LIZLLL = false;
                            WeakReference<Activity> weakReference2 = SubSpaceSecureManager.LIZIZ;
                            if (weakReference2 == null || (activity2 = weakReference2.get()) == null || (window3 = activity2.getWindow()) == null) {
                                return;
                            }
                            window3.clearFlags(8192);
                        }
                    }
                }
            });
        }
    }
}
