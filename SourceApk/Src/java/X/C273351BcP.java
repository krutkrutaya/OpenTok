package X;

import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomInCellEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomInCellEntrance$onViewCreated$1", f = "TakoRightBottomInCellEntrance.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273351BcP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoRightBottomInCellEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273351BcP(TakoRightBottomInCellEntrance takoRightBottomInCellEntrance, 03z4<? super C273351BcP> r3) {
        super(2, r3);
        this.LL = takoRightBottomInCellEntrance;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C273351BcP(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        ViewStub viewStub;
        02xm.LIZ("TakoRightBottomInCellEntrance@d18f.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        085m r0 = this.LL.df().LJ;
        if (r0 != null && (view = r0.LIZ) != null && (viewStub = (ViewStub) view.findViewById(2131402766)) != null) {
            viewStub.setInflatedId(2131395554);
            viewStub.setLayoutResource(2131566801);
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            if (viewLJLJLLL != null) {
                05hL.LIZ(viewLJLJLLL, (05Yp) 05Lu.E1.getValue());
                this.LL.Nt(viewLJLJLLL);
                this.LL.Ft(viewLJLJLLL);
                00fM.L7(new ACListenerS91S0200000_32_I1(this.LL, viewLJLJLLL, 12), viewLJLJLLL);
                TakoRightBottomInCellEntrance takoRightBottomInCellEntrance = this.LL;
                06Kz.LJIIIZ(takoRightBottomInCellEntrance, takoRightBottomInCellEntrance.Lt(), new 02zt() { // from class: X.1BcQ
                    public final Object get(Object obj2) {
                        return Boolean.valueOf(((0Bkh) obj2).LLJJIJI);
                    }
                }, (06D5) null, new AwS584S0100000_32_I1(viewLJLJLLL, 119), 6);
                TakoRightBottomInCellEntrance takoRightBottomInCellEntrance2 = this.LL;
                06Kz.LJIIIZ(takoRightBottomInCellEntrance2, takoRightBottomInCellEntrance2.Lt(), new 02zt() { // from class: X.1BcR
                    public final Object get(Object obj2) {
                        return Integer.valueOf(((0Bkh) obj2).LLJJJ);
                    }
                }, (06D5) null, new AwS584S0100000_32_I1(viewLJLJLLL, 120), 6);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoRightBottomInCellEntrance@d18f.onViewCreated$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoRightBottomInCellEntrance@d18f.onViewCreated$1");
        return unit2;
    }
}
