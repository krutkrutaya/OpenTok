package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardAssemHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243291LMj extends C02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ MixCardAssemHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243291LMj(MixCardAssemHolder mixCardAssemHolder) {
        super(1);
        this.LL = mixCardAssemHolder;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(05Mz r3) {
        05Mw r32 = (05Mw) r3;
        MixCardAssemHolder mixCardAssemHolder = this.LL;
        ((057e) r32).LL = mixCardAssemHolder.LLJJIJIIJIL;
        r32.LLJJJJJIL = mixCardAssemHolder.LLJJJJ.getId();
        return Unit.LIZ;
    }
}
