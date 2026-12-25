package X;

import Y.AAListenerS250S0200000_38_I1;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS201S0200000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.touchpoint.api.model.FeedToast;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1O9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9M extends FrameLayout {
    public final FeedToast LL;
    public final Pair<Integer, Integer> LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final C1O9N LLJJIJIL;
    public TuxIconView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 032Z LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final int[] LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;

    public C1O9M(Context context, FeedToast feedToast, Pair pair, int[] iArr, Drawable drawable, C1O9O c1o9o) {
        super(context, null, 0);
        this.LL = feedToast;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = c1o9o;
        this.LLJL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 5));
        this.LLJLIL = new int[2];
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 30));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 31));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 27));
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 28));
        00fM.xe(2131560804, 00fM.gf(context), this, true);
        00fM.j9(getTivCloseFromXml(), new ACListenerS117S0100000_38_I1(this, 2));
        String str = feedToast.backgroundColor;
        if (str != null) {
            FrameLayout flToastBgFromXml = getFlToastBgFromXml();
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(getContext().getResources().getDimension(2131296263));
            r2.LIZ = Integer.valueOf(ColorProtector.parseColor(str));
            flToastBgFromXml.setBackground(r2.LIZ(getContext()));
        }
        getTtvContentFromXml().setText(feedToast.title.text);
        String str2 = feedToast.title.color;
        if (03Tx.LIZ(str2) && str2 != null) {
            getTtvContentFromXml().setTextColor(ColorProtector.parseColor(str2));
        }
        getTivPlusShareIconFromXml().setImageDrawable(06DR.LIZIZ.LJIJJLI(getContext()));
        ViewGroup.LayoutParams layoutParams = getRivShareIvFromXml().getLayoutParams();
        layoutParams.height = ((Number) pair.getFirst()).intValue();
        layoutParams.width = ((Number) pair.getSecond()).intValue();
        00fM.h7(getRivShareIvFromXml(), layoutParams);
        getRivShareIvFromXml().setImageDrawable(drawable);
    }

    public static void LIZJ(Function0 function0) {
        function0.invoke();
    }

    private final ViewGroup getParentView() {
        return (ViewGroup) this.LLJL.getValue();
    }

    public final void LIZ() {
        FrameLayout flToastContainerFromXml = this.LLJZ ? getFlToastContainerFromXml() : getFlToastBgFromXml();
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 25);
        LIZJ(AFwS170S0000000_38_I1.get$arr$(16));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS201S0200000_17_I1(valueAnimatorOfFloat, flToastContainerFromXml, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS250S0200000_38_I1(this, awS528S0100000_38_I1, 0));
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        ViewGroup parentView = getParentView();
        if (parentView != null) {
            00fM.LJJJJZ(this, parentView);
        }
        C1O9N c1o9n = this.LLJJIJIL;
        if (c1o9n != null) {
            c1o9n.LIZ(this.LLJZ);
        }
    }

    public final void LIZLLL() {
        if (getParentView() == null) {
            return;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        ViewGroup parentView = getParentView();
        if (parentView != null) {
            parentView.addView(this);
        }
        HandlerHook.viewPost(getClShareContainerFromXml(), new ARunnableS87S0100000_38_I1(this, 6));
    }

    public final ConstraintLayout getClShareContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367578);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final float getExpectScaleX() {
        return ((Number) this.LLJLLIL.getValue()).floatValue();
    }

    public final float getExpectScaleY() {
        return ((Number) this.LLJLLL.getValue()).floatValue();
    }

    public final FrameLayout getFlToastBgFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373839);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getFlToastContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373840);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 032Z getRivShareIvFromXml() {
        032Z r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131390260);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView getTivCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396886);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getTivPlusShareIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396889);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final int getTransX() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int getTransY() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final TuxTextView getTtvContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398113);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setClShareContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setFlToastBgFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }

    public final void setFlToastContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setRivShareIvFromXml(032Z r1) {
        this.LLJJJJ = r1;
    }

    public final void setTivCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setTivPlusShareIconFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setTtvContentFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }
}
