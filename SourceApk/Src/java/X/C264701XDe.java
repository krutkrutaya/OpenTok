package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264701XDe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0T0r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264701XDe(long j, 0T0r r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke() {
        long j = this.LL;
        if (j > 0) {
            C1XCS c1xcs = this.LLJJIJI.LJI;
            if (c1xcs != null) {
                c1xcs.LIZJ(j);
            }
        } else {
            C1XCS c1xcs2 = this.LLJJIJI.LJI;
            if (c1xcs2 != null) {
                c1xcs2.LIZJ(0L);
            }
        }
        return Unit.LIZ;
    }
}
