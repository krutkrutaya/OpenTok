package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initLoadMore$2$3", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241671FtB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241671FtB(DraftBoxFragment draftBoxFragment, int i, 03z4<? super C241671FtB> r4) {
        super(2, r4);
        this.LL = draftBoxFragment;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241671FtB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initLoadMore$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.gZ().LLJL.setValue(false);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("load more failed, pageSize = ");
        sbLIZ.append(this.LLJJIJI);
        05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        C243231Fvh c243231FvhSY = this.LL.SY();
        C241681FtC c241681FtC = c243231FvhSY.LLJJJJ;
        if (c241681FtC != null) {
            c241681FtC.LJ = 1;
        }
        ArrayList arrayList = (ArrayList) c243231FvhSY.LLJJIJI;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (((C243081FvS) objPrevious).LIZ() == 108) {
                if (objPrevious != null) {
                    c243231FvhSY.notifyItemChanged(((ArrayList) c243231FvhSY.LLJJIJI).indexOf(objPrevious));
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initLoadMore$2$3");
        return unit;
    }
}
