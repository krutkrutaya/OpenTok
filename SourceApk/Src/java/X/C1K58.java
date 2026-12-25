package X;

import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K58 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0T3v LL;
    public final /* synthetic */ CapsuleMessage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ CapsuleBizParamsCohost LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K58(0T3v r2, CapsuleMessage capsuleMessage, long j, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = capsuleMessage;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = capsuleBizParamsCohost;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.getClass();
        06Q7.LIZIZ("ToolbarCoHostBehavior", "onReceiveFriendGuide reject by coHostFriendNoticeService");
        if (((Boolean) 0HDY.LLLLJ.LIZIZ()).booleanValue() && 0SDL.LIZJ()) {
            this.LL.LLLIZZ.LIZ(String.valueOf(this.LLJJIJI.getMessageId()));
            DataChannel dataChannel = this.LL.LLLILZJ;
            if (dataChannel != null) {
                dataChannel.Zk0(1FGw.class, Long.valueOf(this.LLJJIJI.getMessageId()));
            }
            04jJ.LIZJ(IPublicScreenService.class).U73(this.LLJJIJIIJIL, this.LLJJIJI, true, (174v) null);
            0SDO r4 = 0J9T.LJI().LIZIZ();
            User user = this.LLJJIJIL.inviteeUserInfo;
            r4.LJJJJJ(user != null ? user.getId() : 0L);
            User user2 = this.LLJJIJIL.inviteeUserInfo;
            17yn r42 = new 17yn(this.LLJJIJIL.isFriend, user2 != null ? user2.getId() : 0L, false);
            DataChannel dataChannel2 = this.LL.LLLILZJ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C1K5A.class, r42);
            }
            this.LL.LJIIIZ(r42);
            C03CW c03cw = this.LL.LLLIIL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LL.LLLIIL = (C03CW) C03D3.LJLLI(30L, TimeUnit.SECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this.LL, 96));
        }
        return Unit.LIZ;
    }
}
