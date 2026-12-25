package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN4 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C199290T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FN4(C199290T3v c199290T3v) {
        super(1);
        this.LL = c199290T3v;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (!this.LL.LLLLIIL.isMultiCoHost() && 0J9T.LJI().LIZIZ().LLJJIII() == 0Pqp.INVITING && iIntValue >= 0) {
            030i r1 = this.LL.LLJJJJLIIL;
            if (r1 != null) {
                C128000fM.LLJJIJIL(r1, 0);
            }
            030i r12 = this.LL.LLJJJJLIIL;
            if (r12 != null) {
                r12.setText(String.valueOf(iIntValue));
            }
        }
        return Unit.LIZ;
    }
}
