package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1QOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOB extends 02zD implements Function0<String> {
    public final /* synthetic */ C1QO9 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QOB(C1QO9 c1qo9, long j, Long l) {
        super(0);
        this.LL = c1qo9;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = l;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_key=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(this.LLJJIJI - this.LLJJIJIIJIL.longValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
