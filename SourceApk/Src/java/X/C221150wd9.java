package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$showAsViewer$3$1", f = "GreetingCardPopupView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221150wd9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1XHr LL;
    public final /* synthetic */ GreetingCardViewModel LLJJIJI;
    public final /* synthetic */ GreetingCardInfoComponent LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221150wd9(1XHr r2, GreetingCardViewModel greetingCardViewModel, GreetingCardInfoComponent greetingCardInfoComponent, boolean z, 03z4<? super C221150wd9> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = greetingCardViewModel;
        this.LLJJIJIIJIL = greetingCardInfoComponent;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221150wd9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardPopupView@4419.showAsViewer$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07ZM r0 = this.LL.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0Izz.LIZJ(this.LL.LLJJIJIL);
        LinearLayout linearLayout = this.LL.LLJJJ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        Iterator it2 = this.LL.getTransitionHideViewConfigs().iterator();
        while (it2.hasNext()) {
            for (View view : ((C0y7Q) it2.next()).LIZ) {
                if (view != null) {
                    00fM.R4(view, 1.0f);
                }
            }
        }
        this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.showAsViewer$3$1");
        return unit;
    }
}
