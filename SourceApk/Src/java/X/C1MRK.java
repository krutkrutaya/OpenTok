package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ALAdapterS19S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notification.adapter.FilterViewModel;
import com.ss.android.ugc.aweme.notification.adapter.GroupFilterViewHolder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRK extends 03GN implements 034P {
    public final Context LLJJIJIIJIL;
    public final C1MRJ LLJJIJIL;
    public final Fragment LLJJJ;
    public 032S LLJJJIL;
    public View LLJJJJ;
    public final FilterViewModel LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function0<Unit> LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1MRK(Context context, C1MRJ c1mrj, Fragment fragment) {
        super(context);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1mrj;
        this.LLJJJ = fragment;
        View viewXe = 00fM.xe(2131559521, 00fM.gf(context), (ViewGroup) null, false);
        setContentView(viewXe);
        this.LLJJJIL = viewXe.findViewById(2131373343);
        this.LLJJJJ = viewXe.findViewById(2131364959);
        View view = fragment.getView();
        setWidth(view != null ? view.getWidth() : 04AQ.LIZJ(context, (Configuration) null).LIZIZ);
        setHeight(-2);
        setBackgroundDrawable(new ColorDrawable(context.getColor(2131230819)));
        setFocusable(true);
        setAnimationStyle(0);
        View view2 = this.LLJJJJ;
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 219), view2 == null ? null : view2);
        032S r0 = this.LLJJJIL;
        (r0 == null ? null : r0).setLifecycleOwner(fragment);
        032S r02 = this.LLJJJIL;
        (r02 != null ? r02 : null).LJIL(new Class[]{GroupFilterViewHolder.class});
        FilterViewModel filterViewModel = (FilterViewModel) ViewModelProviders.of(fragment).get(FilterViewModel.class);
        this.LLJJJJJIL = filterViewModel;
        ((LiveData) filterViewModel.LLJJIJI.getValue()).observe(this.LLJJJ, new AObserverS203S0100000_37_I1(this, 99));
        080H.LIZ(context.hashCode(), this);
    }

    public final int LJJIJ() {
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        float height = view.getHeight() / 04AQ.LIZJ((Context) null, (Configuration) null).LIZJ;
        if (height < 0.33333334f) {
            return 200;
        }
        return height < 0.6666667f ? 250 : 300;
    }

    public final int LJJIJIIJI() {
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        float height = view.getHeight() / 04AQ.LIZJ((Context) null, (Configuration) null).LIZJ;
        if (height < 0.33333334f) {
            return 250;
        }
        return height < 0.6666667f ? 300 : 350;
    }

    public final void LJJIJIIJIL(List<GroupFilterStruct> list) {
        032S r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getState().LJIILL(list, (Runnable) null);
    }

    public final void dismiss() {
        final AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1670);
        View view = this.LLJJJIL;
        View view2 = view == null ? null : view;
        Property property = View.TRANSLATION_Y;
        float[] fArr = new float[2];
        fArr[0] = 0.0f;
        float f = 0;
        if (view == null) {
            view = null;
        }
        fArr[1] = f - view.getHeight();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr);
        View view3 = this.LLJJJJ;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view3 != null ? view3 : null, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        long jLJJIJ = LJJIJ();
        objectAnimatorOfFloat.setDuration(jLJJIJ);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        objectAnimatorOfFloat2.setDuration(jLJJIJ);
        objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1MRM
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                awS527S0100000_37_I1.invoke();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                awS527S0100000_37_I1.invoke();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                Function0<Unit> function0 = this.LL.LLJJJJLIIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        animatorSet.start();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        ViewTreeObserver viewTreeObserver;
        View view = this.LLJJJ.getView();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1MRL
            /* JADX WARN: Type inference failed for: r2v0, types: [X.1MRK, android.widget.PopupWindow] */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver2;
                View view2 = this.LL.LLJJJ.getView();
                if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    C111906Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                try {
                    ?? r2 = this.LL;
                    View view3 = r2.LLJJJ.getView();
                    r2.update(view3 != null ? view3.getWidth() : 04AQ.LIZJ(r2.LLJJIJIIJIL, (Configuration) null).LIZIZ, -2);
                } catch (Exception unused) {
                }
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        C111906Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showAsDropDown(View view) {
        super/*android.widget.PopupWindow*/.showAsDropDown(view);
        View view2 = this.LLJJJIL;
        View view3 = view2 == null ? null : view2;
        Property property = View.TRANSLATION_Y;
        float[] fArr = new float[2];
        float f = 0;
        if (view2 == null) {
            view2 = null;
        }
        fArr[0] = f - view2.getHeight();
        fArr[1] = 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, fArr);
        View view4 = this.LLJJJJ;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view4 != null ? view4 : null, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        long jLJJIJIIJI = LJJIJIIJI();
        objectAnimatorOfFloat.setDuration(jLJJIJIIJI);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILJJIL());
        objectAnimatorOfFloat2.setDuration(jLJJIJIIJI);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILJJIL());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new ALAdapterS19S0100000_37_I1(this, 6));
        animatorSet.start();
    }
}
