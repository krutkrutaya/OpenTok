package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem$processRatio$1", f = "SearchCardVideoPlayerAssem.kt", l = {545}, m = "invokeSuspend")
/* renamed from: X.0Xbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92920Xbm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCardVideoPlayerAssem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92920Xbm(SearchCardVideoPlayerAssem searchCardVideoPlayerAssem, int i, int i2, 03z4<? super C92920Xbm> r5) {
        super(2, r5);
        this.LLJJIJI = searchCardVideoPlayerAssem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92920Xbm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCardVideoPlayerAssem@2296.processRatio$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final View contentView = this.LLJJIJI.getContentView();
            this.LL = 1;
            final 0IUC r3 = new 0IUC(040y.LIZLLL(this));
            if (contentView.getWidth() == 0 || contentView.getHeight() == 0) {
                00fM.w3(contentView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0Xbl
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        Unit unit;
                        if (contentView.getWidth() == 0 || contentView.getHeight() == 0) {
                            return;
                        }
                        00fM.B3(contentView.getViewTreeObserver(), this);
                        03z4<Pair<Integer, Integer>> r32 = r3;
                        View view = contentView;
                        try {
                            Pair pair = new Pair(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()));
                            030D.constructor-impl(pair);
                            r32.resumeWith(pair);
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            03yQ.LJFF(th2, "getValidSize");
                        }
                    }
                });
            } else {
                Pair pair = new Pair(07Hl.LJ(contentView.getWidth()), 07Hl.LJ(contentView.getHeight()));
                030D.constructor-impl(pair);
                r3.resumeWith(pair);
            }
            obj = r3.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchCardVideoPlayerAssem@2296.processRatio$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) ((Pair) obj).getSecond()).intValue();
        float f = this.LLJJIJIIJIL / this.LLJJIJIL;
        View view = (View) this.LLJJIJI.LLJJJJJIL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = (int) (iIntValue * f);
        00fM.U5(view, layoutParams);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCardVideoPlayerAssem@2296.processRatio$1");
        return unit;
    }
}
