package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C533108al extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CellGradualComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C533108al(CellGradualComponent cellGradualComponent) {
        super(1);
        this.LL = cellGradualComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
        View view = this.LL.LLJJJJ;
        if (view != null && view.getVisibility() == 0 && view.getHeight() > 0 && Intrinsics.LJI(bool, Boolean.TRUE)) {
            00fM.LJLLILLLL(8, view);
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            CellGradualComponent cellGradualComponent = this.LL;
            if (!cellGradualComponent.LLJJLIIIJLLLLLLLZ) {
                View view2 = cellGradualComponent.LLJJJIL;
                cellGradualComponent.LLJJL = view2 != null ? view2.getVisibility() : 0;
                this.LL.LLJJLIIIJLLLLLLLZ = true;
            }
            View view3 = this.LL.LLJJJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        } else {
            CellGradualComponent cellGradualComponent2 = this.LL;
            View view4 = cellGradualComponent2.LLJJJIL;
            if (view4 != null) {
                00fM.LJLLILLLL(cellGradualComponent2.LLJJL, view4);
            }
            this.LL.LLJJLIIIJLLLLLLLZ = false;
        }
        return Unit.LIZ;
    }
}
