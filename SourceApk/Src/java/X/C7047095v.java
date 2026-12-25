package X;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.095v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7047095v implements LifecycleOwner {
    public static final C7047095v LL;
    public static final C02zH LLJJIJI;

    static {
        C7047095v c7047095v = new C7047095v();
        LL = c7047095v;
        LLJJIJI = C02zF.LIZJ(new C09BA());
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c7047095v.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0AcM.LL);
        }
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) LLJJIJI.getValue();
    }
}
