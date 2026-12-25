package X;

import X.03CW;
import X.C62130nTu;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62140nTv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09Ms LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62140nTv(09Ms r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Lifecycle lifecycle = this.LL.LIZJ.getLifecycle();
        final 09Ms r0 = this.LL;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.ies.powerlist.optimize.Optimizer$init$runnable$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                03CW r02;
                if (C62130nTu.LIZ[event.ordinal()] != 1 || (r02 = r0.LJI) == null) {
                    return;
                }
                r02.dispose();
            }
        });
        return Unit.LIZ;
    }
}
