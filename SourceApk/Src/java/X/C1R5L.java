package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1R5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5L extends 02zD implements Function2<0K7N, String, Unit> {
    public final /* synthetic */ C1R5J LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R5L(C1R5J c1r5j, int i) {
        super(2);
        this.LL = c1r5j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        C270905Dm c270905Dm;
        0K7N r3 = (0K7N) obj;
        String str = (String) obj2;
        int iHashCode = str.hashCode();
        if (iHashCode != -1577550664) {
            if (iHashCode != 1452188919) {
                if (iHashCode == 1452530533 && str.equals("navBarMore") && (c270905Dm = this.LL.LJIIL) != null) {
                    c270905Dm.LIZLLL = Integer.valueOf(this.LLJJIJI);
                    r3.LIZIZ(c270905Dm);
                }
            } else if (str.equals("navBarBack") && (c270905Dm = this.LL.LJIIJJI) != null) {
                c270905Dm.LIZLLL = Integer.valueOf(this.LLJJIJI);
                r3.LIZIZ(c270905Dm);
            }
        } else if (str.equals("navBarShoppingCart") && (c270905Dm = this.LL.LJIILIIL) != null) {
            c270905Dm.LIZLLL = Integer.valueOf(this.LLJJIJI);
            r3.LIZIZ(c270905Dm);
        }
        return Unit.LIZ;
    }
}
