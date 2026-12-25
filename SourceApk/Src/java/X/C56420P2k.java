package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56420P2k extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 0ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56420P2k(0ShA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideEmptyViewObserve roomId = ");
        sbLIZ.append(this.LL.LJIIJJI());
        C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
        this.LL.LJJIIJ("observe", false);
        this.LL.LJJIII();
        return Unit.LIZ;
    }
}
