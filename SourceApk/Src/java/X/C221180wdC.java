package X;

import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$setAlphaPlayerPlayingUI$1$1", f = "GreetingCardPopupView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221180wdC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DataSource LL;
    public final /* synthetic */ 1XHr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ List<C0y7Q> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221180wdC(DataSource dataSource, 1XHr r3, Function0<Unit> function0, Function0<Unit> function02, List<C0y7Q> list, boolean z, 03z4<? super C221180wdC> r8) {
        super(2, r8);
        this.LL = dataSource;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = list;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C221180wdC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            07ZM r0 = this.LLJJIJI.LLJJIJIL;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0Izz.LIZJ(this.LLJJIJI.LLJJIJIL);
            031L r1 = this.LLJJIJI.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setLoading(false);
            }
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 == null) {
                function0 = this.LLJJIJIL;
            }
            function0.invoke();
        } else {
            this.LLJJIJI.LIZ(this.LLJJJ, this.LLJJJIL, this.LL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.setAlphaPlayerPlayingUI$1$1");
        return unit;
    }
}
