package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM$queryBatchAweme$1$2", f = "TakoNimbleVM.kt", l = {54, 62}, m = "invokeSuspend")
/* renamed from: X.1AYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246111AYz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoNimbleVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246111AYz(TakoNimbleVM takoNimbleVM, String str, 03z4<? super C246111AYz> r4) {
        super(2, r4);
        this.LLJJIJI = takoNimbleVM;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246111AYz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoNimbleVM@c644.queryBatchAweme$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1AZ0 c1az0 = this.LLJJIJI.LL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c1az0.getClass();
            obj = new 09z5(new 0aBd(c1az0, str, 0, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoNimbleVM@c644.queryBatchAweme$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoNimbleVM@c644.queryBatchAweme$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1Ccy r3 = new 1Ccy((03gM) obj, new C246101AYy(this.LLJJIJI, null));
        AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJI, 5);
        this.LL = 2;
        if (r3.collect(agS270S0100000_32_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoNimbleVM@c644.queryBatchAweme$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoNimbleVM@c644.queryBatchAweme$1$2");
        return unit2;
    }
}
