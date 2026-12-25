package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0101000_39_I1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1c9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353361c9d<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Collection<ITEM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C353361c9d(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, int i, Collection<? extends ITEM> collection) {
        super(1);
        this.LL = assemSingleListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = collection;
    }

    public final Object invoke(Object obj) {
        this.LL.modifyListState((0J6s) obj, new AwS119S0101000_39_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3));
        return Unit.LIZ;
    }
}
