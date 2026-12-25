package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XgK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgK extends 02zD implements Function1<04cG, Unit> {
    public final /* synthetic */ BaseCellSlotComponent<03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XgK(BaseCellSlotComponent<03dv> baseCellSlotComponent) {
        super(1);
        this.LL = baseCellSlotComponent;
    }

    public final Object invoke(Object obj) {
        ((03dz) this.LL).lazyVScopeTree = (04cG) obj;
        return Unit.LIZ;
    }
}
