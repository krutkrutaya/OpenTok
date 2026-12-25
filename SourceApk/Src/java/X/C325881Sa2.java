package X;

import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325881Sa2 extends 02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325881Sa2(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL.getCurrentLifeCycleOwner() instanceof 03e4) {
            return this.LL.getCurrentLifeCycleOwner().getViewModelStore();
        }
        throw new IllegalStateException("Check failed.");
    }
}
