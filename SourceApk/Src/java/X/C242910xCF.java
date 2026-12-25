package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ALAdapterS8S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;

/* renamed from: X.0xCF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242910xCF implements InterfaceC238640x5M {
    public static final /* synthetic */ int LJIIJ = 0;
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final int LIZLLL;
    public View LJ;
    public final 0c7Y LJFF;
    public final 0c7Y LJI;
    public final 0c7Y LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C242910xCF(int i, View view, View view2, View view3) throws Resources.NotFoundException {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LIZLLL = i;
        view.getResources().getDimension(2131297964);
        this.LJFF = new 0c7Y(0.3f, 0.0f, 0.9f, 0.6f);
        this.LJI = new 0c7Y(0.0f, 0.4f, 0.2f, 1.0f);
        this.LJII = new 0c7Y(0.4f, 0.0f, 0.2f, 1.0f);
        View viewFindViewById = view.findViewById(2131379537);
        ((TextView) view.findViewById(2131394291)).setText("Search");
        viewFindViewById.getLayoutParams();
        00fM.LJLLILLLL(8, view);
    }

    @Override // X.InterfaceC238640x5M
    public final boolean LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC238640x5M
    public final void LIZIZ(boolean z) {
        if (this.LJIIIIZZ || this.LJIIIZ) {
            int i = this.LIZLLL;
            if (i == 1 || i == 2) {
                if (z) {
                    LJFF().start();
                } else {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat.setDuration(210L);
                    objectAnimatorOfFloat.setInterpolator(this.LJI);
                    objectAnimatorOfFloat.setStartDelay(90L);
                    objectAnimatorOfFloat.addListener(new ALAdapterS8S0100000_26_I1(this, 11));
                    View view = this.LJ;
                    if (view == null) {
                        view = null;
                    }
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat2.setDuration(90L);
                    objectAnimatorOfFloat2.setInterpolator(this.LJFF);
                    objectAnimatorOfFloat2.addListener(new ALAdapterS8S0100000_26_I1(this, 10));
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LIZJ.getHeight(), (int) LJ());
                    valueAnimatorOfInt.setDuration(300L);
                    valueAnimatorOfInt.setInterpolator(this.LJII);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 10));
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2);
                    animatorSet.start();
                }
                this.LJIIIZ = false;
            } else if (i == 3 || i == 4) {
                if (z) {
                    LJFF().start();
                } else {
                    ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(this.LIZJ.getHeight(), (int) LJ());
                    valueAnimatorOfInt2.setDuration(300L);
                    valueAnimatorOfInt2.setInterpolator(this.LJII);
                    valueAnimatorOfInt2.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 11));
                    valueAnimatorOfInt2.start();
                }
                this.LJIIIZ = false;
            }
            this.LJIIIZ = false;
            this.LJIIIIZZ = false;
        }
    }

    @Override // X.InterfaceC238640x5M
    public final void LIZJ(int i) {
        this.LJIIIIZZ = true;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(90L);
        objectAnimatorOfFloat.setInterpolator(this.LJFF);
        objectAnimatorOfFloat.addListener(new ALAdapterS8S0100000_26_I1(this, 13));
        View view = this.LJ;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(210L);
        objectAnimatorOfFloat2.setStartDelay(90L);
        objectAnimatorOfFloat2.setInterpolator(this.LJI);
        objectAnimatorOfFloat2.addListener(new ALAdapterS8S0100000_26_I1(this, 12));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LIZJ.getHeight(), i);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(this.LJII);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 12));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.start();
        this.LJIIIZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SearchStickerViewContainer LIZLLL(02LM r14, ViewGroup viewGroup, C236560x20 c236560x20, InterfaceC236440x1o interfaceC236440x1o, C238510x59 c238510x59, LifecycleOwner lifecycleOwner) {
        02LM r12 = lifecycleOwner;
        if (!0Jp4.LIZ() && (r12 = 0amz.LIZ(viewGroup)) == null) {
            r12 = r14;
        }
        SearchStickerViewContainer searchStickerViewContainer = new SearchStickerViewContainer(r14, viewGroup, c236560x20, interfaceC236440x1o, 2, this.LIZLLL, c238510x59, null, r12);
        00fM.L7(new ACListenerS105S0100000_26_I1(searchStickerViewContainer, 35), this.LIZ);
        return searchStickerViewContainer;
    }

    public final float LJ() {
        return this.LIZIZ.getHeight() > 0 ? this.LIZIZ.getHeight() : this.LIZ.getResources().getDimension(2131298075);
    }

    public final AnimatorSet LJFF() {
        00fM.LJLLILLLL(0, this.LIZIZ);
        00fM.R4(this.LIZIZ, 0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(210L);
        objectAnimatorOfFloat.setInterpolator(this.LJI);
        objectAnimatorOfFloat.setStartDelay(90L);
        View view = this.LJ;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(90L);
        objectAnimatorOfFloat2.setInterpolator(this.LJFF);
        objectAnimatorOfFloat2.addListener(new ALAdapterS8S0100000_26_I1(this, 9));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LIZJ.getHeight(), (int) LJ());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(this.LJII);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 9));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2);
        return animatorSet;
    }
}
