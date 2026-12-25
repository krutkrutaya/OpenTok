package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;

/* renamed from: X.1KKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ LinkLayerMessage LLJJIJI;
    public final /* synthetic */ C1KKF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KKD(0TXp r2, LinkLayerMessage linkLayerMessage, C1KKF c1kkf) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkLayerMessage;
        this.LLJJIJIIJIL = c1kkf;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0PnZ r10 = this.LL.LJIIZILJ;
        if (r10 != null) {
            LinkLayerMessage linkLayerMessage = this.LLJJIJI;
            C1KKF c1kkf = this.LLJJIJIIJIL;
            int i = c1kkf.LIZIZ ? 1 : 2;
            C1KN3 c1kn3 = c1kkf.LIZ;
            GroupPlayer groupPlayer = new GroupPlayer();
            groupPlayer.channelId = c1kn3.LIZIZ;
            new Player(c1kn3.LIZ, c1kn3.LIZJ);
            r10.LJLZ(new ReplyInviteGroupMessage(linkLayerMessage, i, groupPlayer, this.LLJJIJI.bizContent));
        }
        return Unit.LIZ;
    }
}
