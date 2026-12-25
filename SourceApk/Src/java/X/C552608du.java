package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractContainerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C552608du extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InteractContainerComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C552608du(InteractContainerComponent interactContainerComponent, View view) {
        super(1);
        this.LL = interactContainerComponent;
        this.LLJJIJI = view;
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
        c553508e32.LLJJL = 2131402964;
        long jLJFF = C553608e4.LJFF();
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String strLIZIZ = C553608e4.LIZIZ(c553508e32.LLJJJJ, this.LL.df());
        String start = C08J8.P_INTERACT_AREA_CREATE.getStart();
        c526908Zl.getClass();
        C526908Zl.LIZJ(strLIZIZ, start, null, null, null, null);
        InteractAreaComponent interactAreaComponent = new InteractAreaComponent();
        View view = this.LLJJIJI;
        InteractContainerComponent interactContainerComponent = this.LL;
        interactAreaComponent.setContainerView(view.findViewById(2131402964));
        interactAreaComponent.LLJJIJIL = interactContainerComponent.Hi1();
        c553508e32.LLJJJJLIIL = interactAreaComponent;
        C553608e4.LJ(C553608e4.LIZIZ(c553508e32.LLJJJJ, this.LL.df()), EnumC557008ec.C_INTERACT_AREA, EnumC557108ed.M_CREATE, jLJFF);
        return Unit.LIZ;
    }
}
