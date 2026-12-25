package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273681ZWp extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ 0HAb LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273681ZWp(0HAb r2, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        Number number = (Number) ((0GEs) obj).LIZ("preload_count");
        int iIntValue = number != null ? number.intValue() : 0;
        0HAb r2 = this.LL;
        if (iIntValue <= 0) {
            iIntValue = 2;
        }
        r2.LJIJI = iIntValue;
        r2.LJIIJ = this.LLJJIJI;
        r2.LJIIJ(-1);
        return Unit.LIZ;
    }
}
