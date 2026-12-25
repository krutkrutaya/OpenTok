package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44670Nmt extends 02zD implements Function1<0J6s<Object, Object>, Unit> {
    public final /* synthetic */ AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44670Nmt(AssemSingleListViewModel<Object, 0J6s<Object, Object>, Object> assemSingleListViewModel) {
        super(1);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke(Object obj) {
        0JG3 listState = ((0J6p) obj).getListState();
        0EKz r1 = new 0EKz();
        07SG r2 = 07SG.LIZ;
        this.LL.newState(0JG3.LIZ(listState, r1, r2, r2, (List) null, 8));
        return Unit.LIZ;
    }
}
