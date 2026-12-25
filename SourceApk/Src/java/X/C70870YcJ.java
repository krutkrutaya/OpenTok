package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70870YcJ extends 02zD implements Function1<Throwable, Unit> {
    public C70870YcJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("outreach flow record request failed!");
        sbLIZ.append(", cause: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06BL.LIZ("outreach_flow_report_progress", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
