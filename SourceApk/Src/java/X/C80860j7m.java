package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MiniOspPayResultMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.pollorder.SeaMiniOSPPollController$onPaymentResultCallback$4", f = "SeaMiniOSPPollController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80860j7m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0j8T LL;
    public final /* synthetic */ MiniOspPayResultMsg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80860j7m(C0j8T c0j8T, MiniOspPayResultMsg miniOspPayResultMsg, 03z4<? super C80860j7m> r4) {
        super(2, r4);
        this.LL = c0j8T;
        this.LLJJIJI = miniOspPayResultMsg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80860j7m(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaMiniOSPPollController@f9d9.onPaymentResultCallback$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0j8T c0j8T = this.LL;
        MiniOspPayResultMsg miniOspPayResultMsg = this.LLJJIJI;
        C0j8T.LJIIJJI(c0j8T, 3, miniOspPayResultMsg != null ? miniOspPayResultMsg.errorMessage : null, false, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaMiniOSPPollController@f9d9.onPaymentResultCallback$4");
        return unit;
    }
}
