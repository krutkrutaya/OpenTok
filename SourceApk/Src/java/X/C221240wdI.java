package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$8", f = "StellarViewModel.kt", l = {744}, m = "invokeSuspend")
/* renamed from: X.0wdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221240wdI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarViewModel LLJJIJI;
    public final /* synthetic */ AbstractC221290wdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221240wdI(StellarViewModel stellarViewModel, AbstractC221290wdN abstractC221290wdN, 03z4<? super C221240wdI> r4) {
        super(2, r4);
        this.LLJJIJI = stellarViewModel;
        this.LLJJIJIIJIL = abstractC221290wdN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221240wdI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarViewModel@1bbc.processAction$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJZ;
            ToastContentDO toastContentDO = ((C221250wdJ) this.LLJJIJIIJIL).LIZ;
            this.LL = 1;
            if (r1.emit(toastContentDO, this) == objLJFF) {
                02xm.LIZIZ("StellarViewModel@1bbc.processAction$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarViewModel@1bbc.processAction$8");
        return unit;
    }
}
