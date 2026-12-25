package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209131JvN extends C02zD implements Function2<0SCI, 0SZc, Unit> {
    public final /* synthetic */ 0Pr9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209131JvN(0Pr9 r2) {
        super(2);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0SCI r2, 0SZc r3) {
        0SZc r32 = r3;
        if ((r32.isCatchBean() || r32.isTakeTheStage() || r32.isMatch()) && ((r2 == 0SCI.MATCH_END || r2 == 0SCI.NONE) && this.LL.isRunning())) {
            this.LL.LJJIJ();
        }
        return Unit.LIZ;
    }
}
