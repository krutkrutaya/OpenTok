package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198900T2i extends 02zD implements Function1<C1Eq2, Unit> {
    public final /* synthetic */ 0PG3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198900T2i(0PG3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        06Q7.LJIIIZ("GiftMatchTrayLeaf", "MatchGiftTrayStateEvent");
        int i = C1Eq1.LIZ[((C1Eq2) obj).LIZ.ordinal()];
        if (i == 1) {
            this.LL.LJJJJ();
        } else if (i == 2 || i == 3) {
            this.LL.LJJ();
        }
        return Unit.LIZ;
    }
}
