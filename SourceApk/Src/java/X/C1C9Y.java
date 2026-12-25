package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9Y<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ Cursor LLJJIJI;
    public final /* synthetic */ Cursor LLJJIJIIJIL;
    public final /* synthetic */ Collection<ITEM> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1c9Y(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, Cursor cursor, Cursor cursor2, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = cursor;
        this.LLJJIJIIJIL = cursor2;
        this.LLJJIJIL = collection;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new 0Mfc(this.LLJJIJIL));
        Object first = this.LLJJIJI;
        if (first == null) {
            first = this.LL.lastPageResult.getFirst();
        }
        Object second = this.LLJJIJIIJIL;
        if (second == null) {
            second = this.LL.lastPageResult.getSecond();
        }
        AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LL;
        assemSingleListViewModel.lastPageResult = assemSingleListViewModel.lastPageResult.copy(first, second);
        return Unit.LIZ;
    }
}
