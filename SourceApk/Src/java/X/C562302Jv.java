package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562302Jv extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ InterfaceC339801Wg LL;
    public final /* synthetic */ C383401fS<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562302Jv(C383401fS c383401fS, InterfaceC339801Wg interfaceC339801Wg) {
        super(1);
        this.LL = interfaceC339801Wg;
        this.LLJJIJI = c383401fS;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIJJI(obj);
        C383401fS<Object> c383401fS = this.LLJJIJI;
        if (c383401fS != null) {
            c383401fS.LIZLLL(obj);
        }
        return Unit.LIZ;
    }
}
