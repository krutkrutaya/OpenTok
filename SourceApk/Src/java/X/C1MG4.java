package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mG4 extends 02zD implements Function0<ViewModelProvider> {
    public final /* synthetic */ C1mFK<ViewModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mG4(C1mFK<ViewModel> c1mFK) {
        super(0);
        this.LL = c1mFK;
    }

    public final Object invoke() {
        return new ViewModelProvider(((C361981mFx) this.LL.LLJJIJI.getValue()).getViewModelStore(), ((C361981mFx) this.LL.LLJJIJI.getValue()).getDefaultViewModelProviderFactory(), 01tz.LIZJ);
    }
}
