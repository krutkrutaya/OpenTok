package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe$emitResponse$1", f = "EcPaymentCredentialRequestHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2436010Fh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2435810Ff LL;
    public final /* synthetic */ AbstractC2437410Fv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2436010Fh(C2435810Ff c2435810Ff, AbstractC2437410Fv abstractC2437410Fv, 03z4<? super C2436010Fh> r4) {
        super(2, r4);
        this.LL = c2435810Ff;
        this.LLJJIJI = abstractC2437410Fv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2436010Fh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.emitResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0IOL<AbstractC2437410Fv> r1 = this.LL.LLJJJIL;
        if (r1 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.emitResponse$1");
            return unit;
        }
        if (r1.isDisposed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.emitResponse$1");
            return unit2;
        }
        r1.onSuccess(this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.emitResponse$1");
        return unit3;
    }
}
