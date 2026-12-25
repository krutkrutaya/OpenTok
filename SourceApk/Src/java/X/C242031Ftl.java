package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initObserver$6$1$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ftl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242031Ftl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C241561Ft0 LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242031Ftl(C241561Ft0 c241561Ft0, DraftBoxFragment draftBoxFragment, 03z4<? super C242031Ftl> r4) {
        super(2, r4);
        this.LL = c241561Ft0;
        this.LLJJIJI = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C242031Ftl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C242111Ftt c242111Ftt;
        AbstractC241931Ftb abstractC241931Ftb;
        C243231Fvh c243231Fvh;
        List<C243081FvS> list;
        C751802xm.LIZ("DraftBoxFragment@80e.initObserver$6$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null) {
            C243231Fvh c243231FvhSY = this.LLJJIJI.SY();
            C241561Ft0 c241561Ft0 = this.LL;
            Iterator it = ((ArrayList) c243231FvhSY.LLJJIJI).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C243081FvS c243081FvS = (C243081FvS) next;
                if ((c243081FvS instanceof C241561Ft0) && Intrinsics.LJI(((C241561Ft0) c243081FvS).LJ, c241561Ft0.LJ)) {
                    if (next == null || ((ArrayList) c243231FvhSY.LLJJIJI).indexOf(next) < 0) {
                        break;
                    }
                    this.LLJJIJI.XY().LIZLLL(this.LL);
                    this.LLJJIJI.gZ().Ka3().LJIIIIZZ(this.LL);
                }
            }
            05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "clear filter");
            DraftBoxFragment draftBoxFragment = this.LLJJIJI;
            draftBoxFragment.kZ();
            C242381FuK c242381FuK = draftBoxFragment.LLLLIL;
            if (c242381FuK != null) {
                C242941FvE c242941FvE = c242381FuK.LIZJ;
                if (c242941FvE != null) {
                    c242941FvE.LIZ();
                }
                C242511FuX.LIZ(C754102y9.LJII());
            }
            if (m.LJIIIZ().LJIIJJI(31744, 1, "draft_box_reload_data_after_update", true) > 0) {
                draftBoxFragment.nZ(C754102y9.LJII());
            }
            C242321FuE c242321FuE = this.LLJJIJI.LLLLL;
            if (c242321FuE != null) {
                AbstractC242091Ftr abstractC242091FtrLJIIIIZZ = c242321FuE.LJIIIIZZ();
                if ((abstractC242091FtrLJIIIIZZ instanceof C242111Ftt) && (c242111Ftt = (C242111Ftt) abstractC242091FtrLJIIIIZZ) != null && (abstractC241931Ftb = c242321FuE.LIZ) != null && (c243231Fvh = c242321FuE.LJIIJJI) != null && (list = c243231Fvh.LLJJIJI) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (next2 instanceof C241561Ft0) {
                            arrayList.add(next2);
                        }
                    }
                    List listLJIILL = C242321FuE.LJIILL(arrayList, c242111Ftt.LIZIZ, abstractC241931Ftb);
                    0GBT r2 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onDraftUpdated: rebucket sections=");
                    sbLIZ.append(listLJIILL.size());
                    sbLIZ.append(", mode=");
                    sbLIZ.append(c242111Ftt.LIZIZ);
                    05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
                    c242321FuE.LJIILLIIL(listLJIILL.isEmpty() ? C242101Fts.LIZ : new C242111Ftt(listLJIILL, c242111Ftt.LIZIZ));
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$6$1$1");
        return unit;
    }
}
