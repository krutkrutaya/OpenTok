package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KeyboardUtils {
    public static final List<KeyboardListenerWrapper> LIZ = new ArrayList();

    public static final class KeyboardListenerWrapper implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            Iterator it2 = ((ArrayList) KeyboardUtils.LIZ).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (Intrinsics.LJI(it2.next(), this)) {
                    ((ArrayList) KeyboardUtils.LIZ).remove(this);
                    break;
                }
            }
            throw null;
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }
}
