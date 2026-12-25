package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28000UuM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28000UuM(DataChannel dataChannel, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelPreApprove success inRoom=");
        sbLIZ.append(this.LL);
        06Q7.LJIIIZ("MultiGuestInvitePreApproveHelper", 02y4.LIZIZ(sbLIZ));
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LLJJIJI;
        r1.getClass();
        0Pdl.LJI(dataChannel);
        if (this.LL) {
            C0TdP.LJJJJIZL(2L, 0BDo.LJIIL());
        }
        return Unit.LIZ;
    }
}
