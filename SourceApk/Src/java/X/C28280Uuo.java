package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28280Uuo extends 02zD implements Function1<C75890WpP, Unit> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28280Uuo(DataChannel dataChannel) {
        super(1);
        this.LL = dataChannel;
    }

    public final Object invoke(Object obj) {
        06Q7.LJIIIZ("MultiGuestInvitePreApproveHelper", "cancelPreApprove success");
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LL;
        r1.getClass();
        0Pdl.LJI(dataChannel);
        0Pdl.LIZJ = "";
        return Unit.LIZ;
    }
}
