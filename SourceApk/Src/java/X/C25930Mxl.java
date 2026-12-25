package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25930Mxl extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0FyY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25930Mxl(0FyY r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        if (!r3.LIZIZ || r3.LIZLLL() == null) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakDefaultGeckoResHelper, ");
            sbLIZ.append(r3.LIZLLL);
            0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
        } else {
            0FyY r1 = this.LL;
            String strLIZLLL = r3.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            r1.LIZIZ = strLIZLLL;
        }
        return Unit.LIZ;
    }
}
