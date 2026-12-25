package X;

import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1a8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a8N extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a8N(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL.getCurrentLifeCycleOwner() instanceof 03e4) {
            return this.LL.getCurrentLifeCycleOwner().getDefaultViewModelProviderFactory();
        }
        throw new IllegalStateException("Check failed.");
    }
}
