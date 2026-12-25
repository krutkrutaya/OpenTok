package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initObserver$3$2", f = "DraftBoxFragment.kt", l = {642}, m = "invokeSuspend")
/* renamed from: X.1FtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241691FtD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DraftBoxFragment LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241691FtD(DraftBoxFragment draftBoxFragment, Boolean bool, 03z4<? super C241691FtD> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = draftBoxFragment;
        this.LLJJIJIL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C241691FtD c241691FtD = new C241691FtD(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c241691FtD.LLJJIJI = obj;
        return c241691FtD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initObserver$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C241711FtF c241711FtF = this.LLJJIJIIJIL.LLLLJ;
                if (c241711FtF != null) {
                    c241711FtF.LIZJ(500L);
                }
                DraftBoxFragment draftBoxFragment = this.LLJJIJIIJIL;
                this.LL = 1;
                if (draftBoxFragment.pZ(this) == objLJFF) {
                    C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$3$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C241711FtF c241711FtF2 = this.LLJJIJIIJIL.LLLLJ;
        if (c241711FtF2 != null) {
            c241711FtF2.LIZIZ();
        }
        int iLJI = this.LLJJIJIIJIL.gZ().Ka3().LJI();
        this.LLJJIJIIJIL.gZ().Ka3().LIZ(this.LLJJIJIL.booleanValue());
        this.LLJJIJIIJIL.gZ().La3(iLJI, this.LLJJIJIIJIL.getEnterFrom(), this.LLJJIJIIJIL.LLLFFI, this.LLJJIJIL.booleanValue());
        this.LLJJIJIIJIL.gZ().Ma3();
        this.LLJJIJIIJIL.SY().notifyItemRangeChanged(0, this.LLJJIJIIJIL.SY().getItemCount(), "edit_mode_change");
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initObserver$3$2");
        return unit;
    }
}
