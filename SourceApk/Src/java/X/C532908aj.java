package X;

import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C532908aj extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CellGradualComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C532908aj(CellGradualComponent cellGradualComponent) {
        super(1);
        this.LL = cellGradualComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        float f = Intrinsics.LJI(bool, Boolean.TRUE) ? 0.0f : 1.0f;
        CellGradualComponent.Xs(this.LL.LLJJIJIL, f);
        CellGradualComponent.Xs(this.LL.LLJJJIL, f);
        return Unit.LIZ;
    }
}
