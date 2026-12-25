package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1Itf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318411Itf<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Collection<ITEM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C318411Itf(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, int i, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = collection;
    }

    public final Object invoke(Object obj) {
        0J6w r5 = (0J6w) obj;
        AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        09MF<ITEM> r2 = assemListViewModel.state;
        if (r2 != 0) {
            09MF.LJ(r2, this.LLJJIJI, this.LLJJIJIIJIL);
            assemListViewModel.modifyListState((AssemListViewModel<S, ITEM, Cursor>) r5, r2);
        }
        return Unit.LIZ;
    }
}
