package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C325107dt extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C170603lr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325107dt(C170603lr c170603lr) {
        super(0);
        this.LL = c170603lr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LLJJIJI.length() > 0) {
            C172303m8 c172303m8 = C172303m8.LIZLLL;
            c172303m8.LIZLLL(this.LL.LLJJIJI, "tag");
            c172303m8.LIZLLL(1, "type");
            c172303m8.LIZLLL(Integer.valueOf(this.LL.LL), "priority");
        }
        return Unit.LIZ;
    }
}
