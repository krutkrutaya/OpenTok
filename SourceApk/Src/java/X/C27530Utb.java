package X;

import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;

/* renamed from: X.0Utb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27530Utb extends 02zD implements Function1<C01080Tha, Unit> {
    public final /* synthetic */ UserCardListViewModel LL;
    public final /* synthetic */ C0Tm4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27530Utb(UserCardListViewModel userCardListViewModel, C0Tm4 c0Tm4) {
        super(1);
        this.LL = userCardListViewModel;
        this.LLJJIJI = c0Tm4;
    }

    public final Object invoke(Object obj) {
        C01080Tha c01080Tha = (C01080Tha) obj;
        c01080Tha.getClass();
        if (!(c01080Tha.getListState().LLJJIJI instanceof 0EKz) && c01080Tha.LIZIZ()) {
            this.LL.setStateImmediate(AFwS188S0000000_15_I1.get$arr$(49));
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
