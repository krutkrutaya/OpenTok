package X;

import android.content.SharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C396607tq extends C02zD implements Function0<SharedPreferences> {
    public final /* synthetic */ C396207tm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C396607tq(C396207tm c396207tm) {
        super(0);
        this.LL = c396207tm;
    }

    @Override // kotlin.jvm.functions.Function0
    public final SharedPreferences invoke() {
        return C030503Ak.LIZJ(0, this.LL.LIZIZ().getApplicationContext(), "sp_TicketGuardManager");
    }
}
