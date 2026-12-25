package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243011LLh extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C242991LLf LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243011LLh(C242991LLf c242991LLf, boolean z, long j) {
        super(1);
        this.LL = c242991LLf;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        C242991LLf c242991LLf = this.LL;
        c242991LLf.LJI = false;
        c242991LLf.LJ.invoke(Boolean.FALSE);
        if (zBooleanValue) {
            this.LL.LJFF.invoke(Boolean.valueOf(!this.LLJJIJI));
            this.LL.LIZ(this.LLJJIJI);
        } else {
            this.LL.LIZJ(050n.LJIJI(2131861378), false);
        }
        return Unit.LIZ;
    }
}
