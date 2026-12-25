package X;

import com.bytedance.android.sdk.ticketguard.GetTicketSnapshot;
import com.bytedance.android.sdk.ticketguard.TicketGuardApiKt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C357809Za implements Function0<String> {
    public final /* synthetic */ C350509Wf LL;

    public C357809Za(C350509Wf c350509Wf) {
        this.LL = c350509Wf;
    }

    public final Object invoke() {
        return GsonProtectorUtils.toJson(TicketGuardApiKt.getGson(), new GetTicketSnapshot(this.LL));
    }
}
