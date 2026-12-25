package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomTabBubble LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSQ(BottomTabBubble bottomTabBubble) {
        super(0);
        this.LL = bottomTabBubble;
    }

    public final Object invoke() {
        0BQj r0 = 0BQj.LL;
        BottomTabBubble bottomTabBubble = this.LL;
        r0.getClass();
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && abstractC143906Vh.LJJIJL()) {
            if (0BTn.LIZ.LIZLLL(0BQj.LJIIJJI(bottomTabBubble)) + 1 <= (bottomTabBubble != null ? bottomTabBubble.showTimes : 0)) {
                0BQj.LJIIJ(bottomTabBubble);
                ((AssemViewModel) 0BQj.LLJJIJIIJIL.getValue()).setState(new C1DSR(bottomTabBubble));
            }
        }
        return Unit.LIZ;
    }
}
