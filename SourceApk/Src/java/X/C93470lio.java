package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93470lio extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0suk LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93470lio(0suk r2, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r3, Integer num) {
        num.intValue();
        0OX3.LIZ(this.LL, r3, 009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
