package X;

import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.im.PermitJoinGroupBizContent;

/* renamed from: X.1KAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214661KAg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1K75 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;
    public final /* synthetic */ PermitJoinGroupBizContent LLJJIJIL;
    public final /* synthetic */ 0TyY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214661KAg(C1K75 c1k75, long j, LinkLayerMessage linkLayerMessage, PermitJoinGroupBizContent permitJoinGroupBizContent, 0TyY r7) {
        super(0);
        this.LL = c1k75;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = linkLayerMessage;
        this.LLJJIJIL = permitJoinGroupBizContent;
        this.LLJJJ = r7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.getClass();
        C213251K4v c213251K4v = new C213251K4v();
        c213251K4v.LJII = this.LLJJJ;
        C213251K4v.LJJIII(c213251K4v, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
