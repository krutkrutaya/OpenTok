package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$showLoadError$2", f = "StellarViewModel.kt", l = {542}, m = "invokeSuspend")
/* renamed from: X.0wY6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218020wY6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218020wY6(StellarViewModel stellarViewModel, 03z4<? super C218020wY6> r3) {
        super(2, r3);
        this.LLJJIJI = stellarViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218020wY6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarViewModel@1bbc.showLoadError$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJLLIL;
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (r1.emit(unit, this) == objLJFF) {
                02xm.LIZIZ("StellarViewModel@1bbc.showLoadError$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StellarViewModel@1bbc.showLoadError$2");
        return unit2;
    }
}
