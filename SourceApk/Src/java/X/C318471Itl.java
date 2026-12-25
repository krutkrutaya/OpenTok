package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.1Itl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318471Itl<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX INFO: Incorrect field signature: TITEM; */
    public final /* synthetic */ 07QX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/bytedance/ext_power_list/AssemListViewModel<TS;TITEM;TCursor;>;ITITEM;)V */
    public C318471Itl(AssemListViewModel assemListViewModel, int i, 07QX r4) {
        super(1);
        this.LL = assemListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0J6w r5 = (0J6w) obj;
        AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        09MF<ITEM> r2 = assemListViewModel.state;
        if (r2 != 0) {
            09MF.LIZIZ(r2, this.LLJJIJI, this.LLJJIJIIJIL);
            assemListViewModel.modifyListState((AssemListViewModel<S, ITEM, Cursor>) r5, r2);
        }
        return Unit.LIZ;
    }
}
