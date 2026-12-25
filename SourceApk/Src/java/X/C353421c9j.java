package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353421c9j<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ ITEM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353421c9j(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, ITEM item) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = item;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new 0Pxl(this.LLJJIJI));
        return Unit.LIZ;
    }
}
