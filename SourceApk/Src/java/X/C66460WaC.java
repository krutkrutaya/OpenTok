package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.0WaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66460WaC<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66460WaC(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel) {
        super(1);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, AFwS183S0000000_9_I1.get$arr$(8));
        return Unit.LIZ;
    }
}
