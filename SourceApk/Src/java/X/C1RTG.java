package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RtG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtG extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ C1RtF LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RtG(Long l, C1RtF c1RtF, long j, long j2) {
        super(1);
        this.LL = l;
        this.LLJJIJI = c1RtF;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("targetMs=");
        sb.append(this.LL.longValue());
        sb.append(",positionMs=");
        sb.append(this.LLJJIJI.LJII);
        sb.append(",elapsedMs=");
        sb.append(this.LLJJIJIIJIL - this.LLJJIJIL);
        return Unit.LIZ;
    }
}
