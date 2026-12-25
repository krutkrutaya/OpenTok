package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZI extends 02zD implements Function1<Throwable, Unit> {
    public C1HZI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OutreachRecordData: report failed! ");
        sbLIZ.append(((Throwable) obj).getMessage());
        04qK.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
