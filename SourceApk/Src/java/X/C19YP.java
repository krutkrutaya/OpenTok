package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19yP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yP extends 02zD implements Function2<03dv, 084X<? extends List<? extends 10tC>>, Unit> {
    public final /* synthetic */ C19yN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yP(C19yN c19yN) {
        super(2);
        this.LL = c19yN;
    }

    public final Object invoke(Object obj, Object obj2) {
        C19yN c19yN = this.LL;
        c19yN.LJIIIIZZ = (List) ((084X) obj2).LIZ;
        c19yN.LIZ();
        return Unit.LIZ;
    }
}
