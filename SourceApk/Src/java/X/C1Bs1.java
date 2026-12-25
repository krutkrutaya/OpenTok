package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.incentive.crossplatform.viewmodel.PopupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.1BS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BS1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BS1(C269701BRs c269701BRs) {
        super(0);
        this.LL = c269701BRs;
    }

    public final Object invoke() {
        Function0<Unit> function0 = this.LL;
        if (!C1BS5.LIZ) {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
            AssemViewModel.selectSubscribe$default(new 07UB(02zz.LIZ(PopupViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ(), new 02zt() { // from class: X.1BS2
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1BS3) obj).LL);
                }
            }, (06D5) null, hasDefaultViewModelProviderFactory, (Function1) null, new AwS546S0100000_25_I1(function0, (Function0<Unit>) 300), 10, (Object) null);
            C1BS5.LIZ = true;
        }
        return Unit.LIZ;
    }
}
