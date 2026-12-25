package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264711XDf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C1XC2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264711XDf(long j, C1XC2 c1xc2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c1xc2;
    }

    public final Object invoke() {
        long j = this.LL;
        if (j > 0) {
            C1XC2 c1xc2 = this.LLJJIJI;
            if (c1xc2 != null) {
                c1xc2.LJIILIIL(j);
            }
        } else {
            C1XC2 c1xc22 = this.LLJJIJI;
            if (c1xc22 != null) {
                c1xc22.LJIILIIL(0L);
            }
        }
        return Unit.LIZ;
    }
}
