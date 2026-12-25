package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initLoadMore$2$4", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ft9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241651Ft9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ DraftBoxFragment LLJJIJIL;
    public final /* synthetic */ 0FqX LLJJJ;
    public final /* synthetic */ List<C243081FvS> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C241651Ft9(int i, int i2, long j, DraftBoxFragment draftBoxFragment, 0FqX r7, List<? extends C243081FvS> list, 03z4<? super C241651Ft9> r9) {
        super(2, r9);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = draftBoxFragment;
        this.LLJJJ = r7;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C241651Ft9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initLoadMore$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GBT r5 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("load more success, pageSize = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",totalPageSize = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",  cost ");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJIIJIL);
        05xg.LIZLLL(r5, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.XY().LJ(this.LLJJJ);
        this.LLJJIJIL.XY().LIZ(this.LLJJJIL);
        this.LLJJIJIL.gZ().Ka3().LJIIIZ(new ArrayList(this.LLJJJIL));
        DraftBoxFragment draftBoxFragment = this.LLJJIJIL;
        draftBoxFragment.LLLLZ++;
        draftBoxFragment.gZ().LLJL.setValue(false);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initLoadMore$2$4");
        return unit;
    }
}
