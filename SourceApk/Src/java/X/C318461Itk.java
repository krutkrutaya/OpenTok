package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1Itk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318461Itk<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;

    /* JADX INFO: Incorrect field signature: TITEM; */
    public final /* synthetic */ 07QX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/bytedance/ext_power_list/AssemListViewModel<TS;TITEM;TCursor;>;TITEM;)V */
    public C318461Itk(AssemListViewModel assemListViewModel, 07QX r3) {
        super(1);
        this.LL = assemListViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0J6w r4 = (0J6w) obj;
        AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        09MF<ITEM> r1 = assemListViewModel.state;
        if (r1 != 0) {
            09MF.LJIIL(r1, this.LLJJIJI);
            assemListViewModel.modifyListState((AssemListViewModel<S, ITEM, Cursor>) r4, r1);
        }
        return Unit.LIZ;
    }
}
