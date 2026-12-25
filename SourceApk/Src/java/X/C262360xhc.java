package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS6S0000200_26_I1;

/* renamed from: X.0xhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262360xhc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AG4 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262360xhc(0AG4 r2, long j, long j2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        0R22.LIZ("tool_performance_record_first_frame", this.LL.LIZ);
        C101950dRt.LIZ.recordSingleValuePerfLog("tool_performance_record_first_frame", new AwS6S0000200_26_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
