package X;

import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KCB extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZ3 LL;
    public final /* synthetic */ 0PnZ LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KCB(0PnZ r2, 0TZ3 r3, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LL.LJJIFFI.LJI();
        0H7a.LJJLIIIJL(new 0XEE(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
