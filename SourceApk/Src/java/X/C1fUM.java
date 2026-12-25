package X;

import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel$getPublicKey$1", f = "PinVerifyViewModel.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.1FUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinVerifyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FUM(PinVerifyViewModel pinVerifyViewModel, 03z4<? super C1FUM> r3) {
        super(2, r3);
        this.LLJJIJI = pinVerifyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FUM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PinVerifyViewModel@636.getPublicKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C244961FyU c244961FyU = C244961FyU.LIZ;
            C246031G0n c246031G0n = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            if (c244961FyU.LIZLLL(c246031G0n, this) == objLJFF) {
                C751802xm.LIZIZ("PinVerifyViewModel@636.getPublicKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PinVerifyViewModel@636.getPublicKey$1");
        return unit;
    }
}
