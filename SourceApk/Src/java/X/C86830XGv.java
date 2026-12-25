package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.GroupPlayer;

/* renamed from: X.0XGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86830XGv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0PnZ LL;
    public final /* synthetic */ LinkLayerMessage LLJJIJI;
    public final /* synthetic */ GroupPlayer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86830XGv(0PnZ r2, LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkLayerMessage;
        this.LLJJIJIIJIL = groupPlayer;
    }

    public final Object invoke() {
        this.LL.LLIIL(new LeaveGroupMessage(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
