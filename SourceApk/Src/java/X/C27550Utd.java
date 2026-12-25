package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Utd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27550Utd extends 02zD implements Function1<08xU, Unit> {
    public final /* synthetic */ 0DLX LL;
    public final /* synthetic */ C01310Thx LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27550Utd(int i, 0DLX r3, C01310Thx c01310Thx) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c01310Thx;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        08xU r4 = (08xU) obj;
        if (this.LL == 0DLX.UNFOLLOW) {
            final 0Fcc r1 = this.LLJJIJI.LLJJJ;
            final int i = this.LLJJIJIIJIL;
            r4.tm2(new AbstractC02800Tnq<0Fcc>(i, r1) { // from class: X.0UyX
            });
        } else {
            final 0Fcc r12 = this.LLJJIJI.LLJJJ;
            final int i2 = this.LLJJIJIIJIL;
            r4.tm2(new AbstractC02800Tnq<0Fcc>(i2, r12) { // from class: X.0UyV
            });
        }
        return Unit.LIZ;
    }
}
