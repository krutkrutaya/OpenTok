package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C293801aBz extends 02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293801aBz(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LifecycleOwner currentLifeCycleOwner = this.LL.getCurrentLifeCycleOwner();
        if (currentLifeCycleOwner != null) {
            return currentLifeCycleOwner;
        }
        "when using VMScope.Custom, we don't allows you to use null lifecycleOwner.".toString();
        throw new IllegalArgumentException("when using VMScope.Custom, we don't allows you to use null lifecycleOwner.");
    }
}
