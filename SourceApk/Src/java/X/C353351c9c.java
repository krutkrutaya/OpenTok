package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353351c9c<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ Collection<ITEM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C353351c9c(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = collection;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new 0QM7(this.LLJJIJI));
        return Unit.LIZ;
    }
}
