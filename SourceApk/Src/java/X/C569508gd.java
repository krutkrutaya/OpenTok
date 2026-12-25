package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizTopAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569508gd extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C569508gd(InteractAreaComponent interactAreaComponent, long j) {
        super(1);
        this.LL = interactAreaComponent;
        this.LLJJIJI = j;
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
        c553508e32.LLJJJJLIIL = new BizTopAreaComponent();
        c553508e32.LLJJL = 2131364936;
        C553608e4.LJ(this.LL.Ba(), EnumC557008ec.C_INTERACT_BIZ_TOP, EnumC557108ed.M_CREATE, this.LLJJIJI);
        return Unit.LIZ;
    }
}
