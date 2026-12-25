package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0002000_41_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353391c9g<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353391c9g(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, int i, int i2) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new AwS14S0002000_41_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        return Unit.LIZ;
    }
}
