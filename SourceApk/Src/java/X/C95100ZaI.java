package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyBotInfoHelper$doActionWithBotInfo$1$1", f = "SmartReplyBotInfoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95100ZaI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<InterfaceC24110Mup, Unit> LL;
    public final /* synthetic */ InterfaceC24110Mup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95100ZaI(Function1<? super InterfaceC24110Mup, Unit> function1, InterfaceC24110Mup interfaceC24110Mup, 03z4<? super C95100ZaI> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = interfaceC24110Mup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95100ZaI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartReplyBotInfoHelper@d0b5.doActionWithBotInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartReplyBotInfoHelper@d0b5.doActionWithBotInfo$1$1");
        return unit;
    }
}
