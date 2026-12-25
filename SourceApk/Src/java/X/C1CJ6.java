package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardSendPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1cJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cJ6 extends 02zD implements Function1<0Ldg, Unit> {
    public final /* synthetic */ AwemeCardSendPowerCell.createAssemAttached2Cell.1 LL;
    public final /* synthetic */ 039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>> LLJJIJI;
    public final /* synthetic */ 0LTe<?, MessageLeftIconState> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cJ6(AwemeCardSendPowerCell.createAssemAttached2Cell.1 r2, 039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>> r3, 0LTe<?, MessageLeftIconState> r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0Ldg r6 = (0Ldg) obj;
        r6.LIZIZ = this.LL.Mt();
        r6.LIZ(0LdY.LIZ, new AwS385S0200000_44_I1((039i) this.LLJJIJI, (039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>>) this.LLJJIJIIJIL, (0LTe<?, MessageLeftIconState>) 28));
        r6.LIZ(0LdW.LIZ, new AwS565S0100000_44_I1(this.LL, 65));
        return Unit.LIZ;
    }
}
