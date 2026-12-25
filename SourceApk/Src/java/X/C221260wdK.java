package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$7", f = "StellarViewModel.kt", l = {732}, m = "invokeSuspend")
/* renamed from: X.0wdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221260wdK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarViewModel LLJJIJI;
    public final /* synthetic */ AbstractC221290wdN LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221260wdK(StellarViewModel stellarViewModel, AbstractC221290wdN abstractC221290wdN, boolean z, Long l, 03z4<? super C221260wdK> r6) {
        super(2, r6);
        this.LLJJIJI = stellarViewModel;
        this.LLJJIJIIJIL = abstractC221290wdN;
        this.LLJJIJIL = z;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221260wdK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarViewModel@1bbc.processAction$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r4 = this.LLJJIJI.LLJZIJLIL;
            final DialogContentDO dialogContentDO = ((C221280wdM) this.LLJJIJIIJIL).LIZ;
            final boolean z = this.LLJJIJIL;
            final Long l = this.LLJJJ;
            Object obj2 = new Object(dialogContentDO, z, l) { // from class: X.0wdL
                public final DialogContentDO LIZ;
                public final boolean LIZIZ;
                public final Long LIZJ;

                {
                    this.LIZ = dialogContentDO;
                    this.LIZIZ = z;
                    this.LIZJ = l;
                }
            };
            this.LL = 1;
            if (r4.emit(obj2, this) == objLJFF) {
                02xm.LIZIZ("StellarViewModel@1bbc.processAction$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarViewModel@1bbc.processAction$7");
        return unit;
    }
}
