package X;

import com.bytedance.android.sdk.ticketguard.TicketGuardApiKt;
import com.bytedance.android.sdk.ticketguard.UseTicketSnapshot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDT implements Function0<String> {
    public final /* synthetic */ 09cY LL;

    public C1SDT(09cY r1) {
        this.LL = r1;
    }

    public final Object invoke() {
        return GsonProtectorUtils.toJson(TicketGuardApiKt.getGson(), new UseTicketSnapshot(this.LL));
    }
}
