package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C572308h5 extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;
    public final /* synthetic */ InteractInfoAreaComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572308h5(InteractAreaComponent interactAreaComponent, InteractInfoAreaComponent interactInfoAreaComponent) {
        super(1);
        this.LL = interactAreaComponent;
        this.LLJJIJI = interactInfoAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C553508e3 c553508e3) {
        C553508e3 c553508e32 = c553508e3;
        C4490085m c4490085m = this.LL.df().LJ;
        c553508e32.LLJLL = c4490085m != null ? c4490085m.LJIIIZ : null;
        C4490085m c4490085m2 = this.LL.df().LJ;
        c553508e32.LLJLLIL = c4490085m2 != null ? c4490085m2.LJIIZILJ : null;
        C4490085m c4490085m3 = this.LL.df().LJ;
        c553508e32.LLJLLL = c4490085m3 != null ? Integer.valueOf(c4490085m3.LJIILJJIL) : null;
        c553508e32.LLJJJJLIIL = this.LLJJIJI;
        c553508e32.LLJJL = 2131377385;
        return Unit.LIZ;
    }
}
