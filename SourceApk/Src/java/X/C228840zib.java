package X;

import Y.AAListenerS315S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import androidx.cardview.widget.CardView;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.utils.animation.view.SponsoredComboProgressView$showFinalView$1", f = "SponsoredComboProgressView.kt", l = {475}, m = "invokeSuspend")
/* renamed from: X.0zib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228840zib extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PJT LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228840zib(0PJT r2, String str, Bitmap bitmap, Function0<Unit> function0, 03z4<? super C228840zib> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C228840zib(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SponsoredComboProgressView@ce53.showFinalView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ValueAnimator valueAnimator = this.LLJJIJI.LLJLLL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJIJI.LLJL.setText(this.LLJJIJIIJIL);
            C30430H7a.LLI(this.LLJJIJI.LLJJL);
            CardView cardView = this.LLJJIJI.LLJJL;
            05CD.LIZJ(cardView);
            cardView.setX(0PJT.LLLFF * 174G.LJ());
            C30430H7a.LLI(this.LLJJIJI.LLJJJJLIIL);
            C30430H7a.LJJZ((int) 050n.LIZIZ(7.0f), this.LLJJIJI.LLJJJJLIIL);
            0T4q.LIZLLL(this.LLJJIJI.LLJJJJLIIL, 050n.LJJ() ? "ttlive_sponsor_combo_congrats_rtl.zip" : "ttlive_sponsor_combo_congrats.zip", Collections.singletonList("image_0"), Collections.singletonList(this.LLJJIJIL), 07Hl.LJ(0PJT.LLL), 07Hl.LJ(0PJT.LLLF), false, true, "tiktok_live_revenue_normal_1");
            C30430H7a.LJIILL(this.LLJJIJI.LLJJLIIIJLLLLLLLZ);
            this.LLJJIJI.LLJJJJLIIL.playAnimation();
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("SponsoredComboProgressView@ce53.showFinalView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.invoke();
        0PJT r3 = this.LLJJIJI;
        r3.getClass();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0PJT.LLLFFI, 1);
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(r3, 32));
            valueAnimatorOfInt.addListener(new AAListenerS315S0100000_27_I1(r3, 9));
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.start();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SponsoredComboProgressView@ce53.showFinalView$1");
        return unit;
    }
}
