package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2030416xQ extends 02zD implements Function1<0PdQ, Unit> {
    public final /* synthetic */ 0TxS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2030416xQ(0TxS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0PdQ r3 = (0PdQ) obj;
        if (r3 instanceof C2030516xR) {
            if (((C2030516xR) r3).LIZIZ) {
                this.LL.getClass();
                0TxS.LJJI(1, "is_fans_club_member");
            }
        } else if (r3 instanceof C2024916wX) {
            this.LL.getClass();
            0TxS.LJJI(0, "is_fans_club_member");
        }
        return Unit.LIZ;
    }
}
