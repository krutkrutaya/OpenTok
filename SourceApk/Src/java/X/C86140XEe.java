package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86140XEe extends 02zD implements Function1<C86150XEf, Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86140XEe(C00340Tee c00340Tee) {
        super(1);
        this.LL = c00340Tee;
    }

    public final Object invoke(Object obj) {
        C86150XEf c86150XEf = (C86150XEf) obj;
        if (c86150XEf.LIZ.length() > 0) {
            this.LL.LLLII = c86150XEf.LIZIZ;
            this.LL.tryToShowInvitedDialogForFirstFrameTimeout(c86150XEf.LIZ, true);
        }
        return Unit.LIZ;
    }
}
