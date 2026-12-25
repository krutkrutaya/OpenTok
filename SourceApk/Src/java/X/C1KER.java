package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KER extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ 0TZ3 LLJJIJIIJIL;
    public final /* synthetic */ ReplyInviteMessage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KER(boolean z, 0PnZ r3, 0TZ3 r4, ReplyInviteMessage replyInviteMessage) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = replyInviteMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL) {
            this.LLJJIJI.LLIL(this.LLJJIJIIJIL.LL, this.LLJJIJIL);
        } else {
            this.LLJJIJI.LLIIJI(this.LLJJIJIIJIL.LL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
