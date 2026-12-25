package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C530008aG extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ BaseFeedPageParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C530008aG(BaseFeedPageParams baseFeedPageParams) {
        super(1);
        this.LL = baseFeedPageParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJJL = 2131402280;
        InteractContainerComponent interactContainerComponent = new InteractContainerComponent();
        interactContainerComponent.LLJJIJIL = this.LL;
        c08ce2.LLJJJJLIIL = interactContainerComponent;
        return Unit.LIZ;
    }
}
