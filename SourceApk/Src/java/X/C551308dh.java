package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C551308dh extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 04dI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C551308dh(02LM r2, 04dI r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        final 04dI r0 = this.LLJJIJI;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.provider.impl.ActivityScope$1$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    r0.getTree().LJFF();
                }
            }
        });
        return Unit.LIZ;
    }
}
