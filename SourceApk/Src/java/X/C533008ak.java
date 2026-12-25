package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C533008ak extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CellGradualComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C533008ak(CellGradualComponent cellGradualComponent) {
        super(1);
        this.LL = cellGradualComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        View view;
        int i = Intrinsics.LJI(bool, Boolean.TRUE) ? 4 : 0;
        CellGradualComponent cellGradualComponent = this.LL;
        if (!cellGradualComponent.LLJJJJLIIL && (view = cellGradualComponent.LLJJIJIL) != null) {
            00fM.LJLLILLLL(i, view);
        }
        this.LL.X00(!Intrinsics.LJI(bool, r3));
        return Unit.LIZ;
    }
}
