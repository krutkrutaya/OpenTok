package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72060KoL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0K85 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72060KoL(C0K85 c0k85) {
        super(0);
        this.LL = c0k85;
    }

    public final Object invoke() {
        0Mq9 r3 = this.LL.LIZJ();
        String strLIZ = r3.LIZ("enter_inbox_times_");
        r3.LIZJ().storeInt(strLIZ, r3.LIZJ().getInt(strLIZ, 0) + 1);
        return Unit.LIZ;
    }
}
