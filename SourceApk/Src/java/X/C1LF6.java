package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF6 extends C02zD implements Function1<C1LF1, Unit> {
    public final /* synthetic */ AbstractC241361LEy LL;
    public final /* synthetic */ C241371LEz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LF6(AbstractC241361LEy abstractC241361LEy, C241371LEz c241371LEz) {
        super(1);
        this.LL = abstractC241361LEy;
        this.LLJJIJI = c241371LEz;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1LF1 c1lf1) {
        C1LF1 c1lf12 = c1lf1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestExpandShortTouch callback -> notifyFEExpandResult: id=");
        sbLIZ.append(c1lf12.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(c1lf12.LJ);
        sbLIZ.append(", failedReason=");
        sbLIZ.append(c1lf12.LJFF);
        06Q7.LJ("matao-short", 02y4.LIZIZ(sbLIZ));
        this.LL.LJIIIZ(c1lf12, this.LLJJIJI, "live_lynx_short_touch_event_client_expand", "expand_result");
        return Unit.LIZ;
    }
}
