package X;

import Y.AUListenerS242S0100000_33_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DC8 implements C1DAA {
    public WeakReference<Context> LIZ;
    public Long LIZIZ;
    public final 0J6h LIZJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g6();
    public LiveBagIconAnimationItem LIZLLL;
    public C1DCA LJ;
    public View LJFF;
    public boolean LJI;

    public static ValueAnimator LJI(View view, float f, float f2, long j) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.47f, 0.0f, 0.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(view, 13));
        return valueAnimatorOfFloat;
    }

    @Override // X.C1DAA
    public final void LIZ() {
        ViewGroup viewGroup;
        WeakReference<Context> weakReference = this.LIZ;
        Context context = weakReference != null ? weakReference.get() : null;
        if (context == null) {
            LJII("show_anim", "create_promotion_bubble_fail");
            LJFF();
            return;
        }
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(516);
        Rect rectLIZ = 0J75.LIZ(context, this.LIZJ, true);
        if (rectLIZ == null) {
            LJII("show_anim", "create_promotion_bubble_fail");
            LJFF();
            return;
        }
        int iCenterX = rectLIZ.centerX();
        int i = rectLIZ.top;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (viewGroup = (ViewGroup) activityLIZ.findViewById(2131384745)) == null) {
            LJII("show_anim", "create_promotion_bubble_fail");
            LJFF();
            return;
        }
        C1DC9 c1dc9 = new C1DC9();
        c1dc9.LIZ = -1;
        c1dc9.LIZIZ = viewGroup;
        c1dc9.LJII = iCenterX;
        c1dc9.LJIIIIZZ = i;
        c1dc9.LIZLLL = 08X8.LIZIZ(10);
        c1dc9.LJIIJJI = 08X8.LIZIZ(28);
        c1dc9.LJIIL = 08X8.LIZIZ(6);
        c1dc9.LJIIJ = 08X8.LIZ(15);
        c1dc9.LJIIIZ = this.LJFF;
        c1dc9.LJIILL = new AwS585S0100000_33_I1(this, 102);
        c1dc9.LJFF = 150L;
        c1dc9.LJI = 200L;
        c1dc9.LJ = 2000L;
        c1dc9.LJIILJJIL = null;
        c1dc9.LJIILIIL = aFwS163S0000000_33_I1;
        C1DCA c1dca = new C1DCA(context, c1dc9);
        this.LJ = c1dca;
        if (c1dc9.LJII < 0 || c1dc9.LJIIIIZZ < 0 || c1dc9.LIZIZ == null || !c1dca.LJFF) {
            return;
        }
        if (c1dca.LJ()) {
            c1dca.LJFF();
            return;
        }
        int i2 = c1dc9.LIZLLL;
        c1dca.LJIIL = i2;
        if (i2 < 0) {
            c1dca.LJIIL = 0;
        }
        c1dca.LJIIL = c1dca.LJIIL;
        c1dca.LIZLLL();
        if (c1dca.LJ()) {
            c1dca.LJFF();
        }
    }

    @Override // X.C1DAA
    public final void LIZIZ() {
        C1DCA c1dca = this.LJ;
        if (c1dca != null && (!c1dca.LJFF)) {
            c1dca.LIZ(true);
            LJII("show_anim", "screen_clear");
        }
        this.LJ = null;
        LJFF();
    }

    @Override // X.C1DAA
    public final void LIZJ(long j, LiveBagIconAnimation liveBagIconAnimation, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        Context context;
        String str;
        Integer num;
        05Dm r1;
        this.LIZIZ = Long.valueOf(j);
        List<LiveBagIconAnimationItem> list = liveBagIconAnimation != null ? liveBagIconAnimation.animationItemList : null;
        WeakReference<Context> weakReference = this.LIZ;
        if (weakReference != null && (context = weakReference.get()) != null) {
            View viewLJLJLJ = 00fM.LJLJLJ(context, 2131561592, (ViewGroup) null);
            TextView textView = (TextView) viewLJLJLJ.findViewById(2131382203);
            if (list != null) {
                for (LiveBagIconAnimationItem liveBagIconAnimationItem : list) {
                    List<String> list2 = liveBagIconAnimationItem.itemTextList;
                    if (list2 != null && (str = (String) 03SI.LJJLIIIJ(0, list2)) != null && new Paint(textView.getPaint()).measureText(str) < textView.getMaxWidth()) {
                        this.LIZLLL = liveBagIconAnimationItem;
                        textView.setText(str);
                        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131376059);
                        if (tuxIconViewFindViewById != null && (num = liveBagIconAnimationItem.itemRank) != null) {
                            if (num.intValue() == 110) {
                                r1 = new 05Dm();
                                r1.LIZ = 2130772755;
                                r1.LJ = 2131100478;
                            } else if (num != null) {
                                if (num.intValue() == 115 || num.intValue() == 117) {
                                    r1 = new 05Dm();
                                    r1.LIZ = 2130773656;
                                    r1.LJ = 2131100673;
                                } else if (num.intValue() == 120) {
                                    r1 = new 05Dm();
                                    r1.LIZ = 2130774032;
                                    r1.LJ = 2131100673;
                                } else if (num.intValue() == 125) {
                                    r1 = new 05Dm();
                                    r1.LIZ = 2130775221;
                                    r1.LJ = 2131100675;
                                }
                            }
                            tuxIconViewFindViewById.setTuxIcon(r1);
                        }
                        this.LJFF = viewLJLJLJ;
                        C345907Az.LIZ(new 0gnL(5, true));
                        awS554S0100000_33_I1.invoke(this.LIZLLL);
                        this.LJI = true;
                        return;
                    }
                }
            }
        }
        LJII("before_show", "no_fit_width_promotion");
        LJFF();
    }

    @Override // X.C1DAA
    public final void LIZLLL(long j, LiveBagIconAnimation liveBagIconAnimation) {
    }

    @Override // X.C1DAA
    public final void LJ() {
        this.LJ = null;
        this.LJI = false;
    }

    public final void LJFF() {
        this.LJI = false;
        C345907Az.LIZ(new 0gnL(6, false));
    }

    public final void LJII(String str, String str2) {
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ = 0T8L.LIZ.LIZIZ(this.LIZIZ);
        if (bagGuidanceAnimShowHelperLIZIZ != null) {
            bagGuidanceAnimShowHelperLIZIZ.LJ(str, str2, false);
        }
    }

    @Override // X.C1DAA
    public final void destroy() {
        this.LJI = false;
        C1DCA c1dca = this.LJ;
        if (c1dca != null && (!c1dca.LJFF)) {
            c1dca.LIZ(true);
        }
        this.LJ = null;
    }

    @Override // X.C1DAA
    public final void init(Context context) {
        this.LIZ = context != null ? new WeakReference<>(context) : null;
    }

    @Override // X.C1DAA
    public final boolean isShowing() {
        return this.LJI;
    }
}
