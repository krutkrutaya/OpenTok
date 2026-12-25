package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ws.WebSocketVerifyOrderAction$perform$event$2", f = "WebSocketVerifyOrderAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281261TZc extends 03z8 implements Function2<C1TTD, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1TbA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281261TZc(C1TbA c1TbA, 03z4<? super C281261TZc> r3) {
        super(2, r3);
        this.LLJJIJI = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C281261TZc c281261TZc = new C281261TZc(this.LLJJIJI, r4);
        c281261TZc.LL = obj;
        return c281261TZc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WebSocketVerifyOrderAction@b307.perform$event$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(((C1TTD) this.LL).LIZIZ, this.LLJJIJI.LIZLLL.LIZJ()));
        02xm.LIZIZ("WebSocketVerifyOrderAction@b307.perform$event$2");
        return boolValueOf;
    }
}
