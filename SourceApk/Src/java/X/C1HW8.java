package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.repo.EcSearchMiddleAICacheRepo$updateGuessData$1", f = "EcSearchMiddleAICacheRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HW8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HWE LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HW8(C1HWE c1hwe, String str, 03z4<? super C1HW8> r4) {
        super(2, r4);
        this.LL = c1hwe;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HW8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EcSearchMiddleAICacheRepo@3a42.updateGuessData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HWA c1hwa = this.LL.LIZIZ;
        if (c1hwa != null) {
            try {
                c1hwa.LIZJ.storeString(c1hwa.LIZIZ, this.LLJJIJI);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcSearchMiddleAICacheRepo@3a42.updateGuessData$1");
        return unit;
    }
}
