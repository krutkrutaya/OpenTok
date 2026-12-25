package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C644908sn extends C02zD implements Function1<C645408ss<AbstractC642608sQ, AbstractC646308t1>, Unit> {
    public final /* synthetic */ C633208qu LL;
    public final /* synthetic */ InterfaceC632808qq<AbstractC642608sQ, AbstractC646308t1> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644908sn(C633208qu c633208qu, InterfaceC632808qq<AbstractC642608sQ, AbstractC646308t1> interfaceC632808qq) {
        super(1);
        this.LL = c633208qu;
        this.LLJJIJI = interfaceC632808qq;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss) {
        C645408ss<AbstractC642608sQ, AbstractC646308t1> c645408ss2 = c645408ss;
        c645408ss2.LIZ = C003402zz.LIZ(C642808sS.class);
        c645408ss2.onEvent(new C645508st(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
