package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1InO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314521InO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ 0KUD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314521InO(Long l, 0Kyf r3) {
        super(0);
        this.LL = l;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Long l = this.LL;
        if (l != null) {
            this.LLJJIJI.LIZLLL(l.longValue());
        } else {
            this.LLJJIJI.refresh();
        }
        return Unit.LIZ;
    }
}
