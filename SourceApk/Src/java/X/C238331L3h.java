package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238331L3h extends C02zD implements Function1<010m, Unit> {
    public final /* synthetic */ C238301L3e LL;
    public final /* synthetic */ XTabESportsHighlightCard LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238331L3h(C238301L3e c238301L3e, XTabESportsHighlightCard xTabESportsHighlightCard) {
        super(1);
        this.LL = c238301L3e;
        this.LLJJIJI = xTabESportsHighlightCard;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(010m r4) {
        010m r42 = r4;
        r42.LIZ = new C238321L3g(this.LL);
        r42.LIZIZ(new C241531LFp(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
