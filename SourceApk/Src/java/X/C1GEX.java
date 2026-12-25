package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$9", f = "StellarViewModel.kt", l = {750}, m = "invokeSuspend")
/* renamed from: X.1GEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarViewModel LLJJIJI;
    public final /* synthetic */ 0wdN LLJJIJIIJIL;
    public final /* synthetic */ C1GEI LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GEX(StellarViewModel stellarViewModel, 0wdN r3, C1GEI c1gei, boolean z, Long l, 03z4<? super C1GEX> r7) {
        super(2, r7);
        this.LLJJIJI = stellarViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1gei;
        this.LLJJJ = z;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1GEX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StellarViewModel@1bbc.processAction$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r4 = this.LLJJIJI.LLL;
            StellarTooltipDO stellarTooltipDO = ((C1GEV) this.LLJJIJIIJIL).LIZ;
            C1GEI c1gei = this.LLJJIJIL;
            C249741GEu c249741GEu = new C249741GEu(new C1GF1(c1gei != null ? c1gei.LJ : null, stellarTooltipDO), this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (r4.emit(c249741GEu, this) == objLJFF) {
                C751802xm.LIZIZ("StellarViewModel@1bbc.processAction$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StellarViewModel@1bbc.processAction$9");
        return unit;
    }
}
