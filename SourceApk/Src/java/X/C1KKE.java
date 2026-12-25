package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;

/* renamed from: X.1KKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ LinkLayerMessage LLJJIJI;
    public final /* synthetic */ C1KKG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KKE(0TXp r2, LinkLayerMessage linkLayerMessage, C1KKG c1kkg) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkLayerMessage;
        this.LLJJIJIIJIL = c1kkg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0PnZ r10 = this.LL.LJIIZILJ;
        if (r10 != null) {
            LinkLayerMessage linkLayerMessage = this.LLJJIJI;
            C1KKG c1kkg = this.LLJJIJIIJIL;
            int i = c1kkg.LIZIZ ? 1 : 2;
            C1KN3 c1kn3 = c1kkg.LIZ;
            GroupPlayer groupPlayer = new GroupPlayer();
            groupPlayer.channelId = c1kn3.LIZIZ;
            new Player(c1kn3.LIZ, c1kn3.LIZJ);
            r10.LJLJLLL(new PermitApplyGroupMessage(linkLayerMessage, i, groupPlayer, this.LLJJIJI.bizContent));
        }
        return Unit.LIZ;
    }
}
