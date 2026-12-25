package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.model.message.linkcore.InviteContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZ3 LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ InviteMessage LLJJIJIIJIL;
    public final /* synthetic */ LinkLayerMessage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL4(0TZ3 r2, 0PnZ r3, InviteMessage inviteMessage, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = inviteMessage;
        this.LLJJIJIL = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXp r2 = this.LL.LL;
        if (r2.LIZIZ) {
            this.LLJJIJI.LJLLILLLL(r2, this.LLJJIJIIJIL);
        } else {
            InviteContent inviteContent = this.LLJJIJIL.inviteContent;
            if (LinkCoreModelKt.playerIsCurrentUserOrNull(inviteContent != null ? inviteContent.invitee : null)) {
                this.LLJJIJI.LJLIIL(this.LL.LL, this.LLJJIJIIJIL);
            } else {
                0TZ3 r1 = this.LL;
                0J5Q.LJIIJJI(r1.LL.LJJ, r1.LLJJJIL, "handleInviteMessageForAudience: moderator receive invite message", (String) null, (Map) null);
            }
        }
        return Unit.LIZ;
    }
}
