package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260811WzF implements LifecycleOwner {
    public LifecycleRegistry LL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());

    public final synchronized void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LifecycleRegistry lifecycleRegistry = this.LL;
            if (lifecycleRegistry != null) {
                lifecycleRegistry.setCurrentState(Lifecycle.State.DESTROYED);
            }
        } else {
            00fM.LJJLJ(this.LLJJIJI, new ARunnableS91S0100000_42_I1(this, 124));
        }
    }

    public final Lifecycle getLifecycle() {
        LifecycleRegistry lifecycleRegistry;
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new LifecycleRegistry(this);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    LifecycleRegistry lifecycleRegistry2 = this.LL;
                    if (lifecycleRegistry2 != null) {
                        lifecycleRegistry2.setCurrentState(Lifecycle.State.STARTED);
                    }
                } else {
                    00fM.LJJLJ(this.LLJJIJI, new ARunnableS91S0100000_42_I1(this, 125));
                }
            }
            lifecycleRegistry = this.LL;
        }
        return lifecycleRegistry;
    }
}
