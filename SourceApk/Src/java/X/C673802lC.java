package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C673802lC extends 02zD implements Function1<InterfaceC245500yJ, Unit> {
    public final /* synthetic */ C01NC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C673802lC(C01NC c01nc) {
        super(1);
        this.LL = c01nc;
    }

    public final Object invoke(Object obj) {
        InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) obj;
        C01NL c01nlLIZLLL = this.LL.LIZLLL();
        if (c01nlLIZLLL != null) {
            c01nlLIZLLL.LIZJ = interfaceC245500yJ;
        }
        return Unit.LIZ;
    }
}
