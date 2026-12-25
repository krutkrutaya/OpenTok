package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.PermitApplyContent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ 0TZ3 LLJJIJIIJIL;
    public final /* synthetic */ PermitApplyMessage LLJJIJIL;
    public final /* synthetic */ LinkLayerMessage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL0(boolean z, 0PnZ r3, 0TZ3 r4, PermitApplyMessage permitApplyMessage, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = permitApplyMessage;
        this.LLJJJ = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL) {
            this.LLJJIJI.LLIFFJFJJ(this.LLJJIJIIJIL.LL, this.LLJJIJIL);
        } else {
            PermitApplyContent permitApplyContent = this.LLJJJ.permitApplyContent;
            if (LinkCoreModelKt.playerIsCurrentUserOrNull(permitApplyContent != null ? permitApplyContent.applier : null)) {
                this.LLJJIJI.LLIIIZ(this.LLJJIJIIJIL.LL, this.LLJJIJIL);
            } else {
                0TZ3 r1 = this.LLJJIJIIJIL;
                0J5Q.LJIIJJI(r1.LL.LJJ, r1.LLJJJIL, "onAudienceHandlePermitApplyMessage: moderator receive permit message", (String) null, (Map) null);
            }
        }
        return Unit.LIZ;
    }
}
