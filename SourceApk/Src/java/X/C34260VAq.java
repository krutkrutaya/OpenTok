package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34260VAq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ LifecycleEventObserver LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34260VAq(LifecycleOwner lifecycleOwner, LifecycleEventObserver lifecycleEventObserver) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = lifecycleEventObserver;
    }

    public final Object invoke() {
        this.LL.getLifecycle().removeObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}
