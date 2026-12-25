package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS338S0100000_22_I1;
import Y.ALAdapterS8S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import t4.q0;

/* renamed from: X.0ySl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281150ySl extends FrameLayout {
    public C0yLC LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public AnimatorSet LLJJJ;
    public View LLJJJIL;
    public final Map<Integer, String> LLJJJJ;

    public C281150ySl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C0yLC(null, AFwS156S0000000_26_I1.get$arr$(372), AFwS156S0000000_26_I1.get$arr$(373), 7);
        this.LLJJIJI = 0NvF.LIZIZ(context);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 337));
        this.LLJJJJ = new LinkedHashMap();
    }

    public static String LIZJ(int i) {
        return i == 4 ? 07So.LJFF(2131823670) : i == 3 ? 07So.LJFF(2131823669) : i == 2 ? 07So.LJFF(2131823666) : i == 1 ? 07So.LJFF(2131823667) : i == 0 ? 07So.LJFF(2131823668) : 07So.LJFF(2131823666);
    }

    private final Rect getAnchorGlobalRect() {
        Rect rect = new Rect();
        View view = this.LL.LIZ;
        if (view != null) {
            view.getGlobalVisibleRect(rect);
        }
        return rect;
    }

    private final LinearLayout getSpeedPanelView() {
        return (LinearLayout) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(String str, int i, int i2, int i3, boolean z, Function0<Unit> function0) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setClickable(true);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, 0LLF.LIZ(42.0d)));
        frameLayout.setBackgroundResource(i);
        TuxTextView tuxTextView = new TuxTextView(frameLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        00fM.y5(tuxTextView, 0.9f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0LLF.LIZ(18.0d));
        layoutParams.topMargin = 0LLF.LIZ(12.0d);
        layoutParams.bottomMargin = 0LLF.LIZ(12.0d);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTextAlignment(4);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColor(tuxTextView.getContext().getColor(i2));
        frameLayout.addView(tuxTextView);
        if (z) {
            frameLayout.setSelected(true);
            this.LLJJJIL = frameLayout;
        }
        Map<Integer, String> map = this.LLJJJJ;
        Integer numValueOf = Integer.valueOf(i3);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object objLIZJ = linkedHashMap.get(numValueOf);
        if (objLIZJ == null) {
            objLIZJ = LIZJ(i3);
            linkedHashMap.put(numValueOf, objLIZJ);
        }
        frameLayout.setContentDescription((CharSequence) objLIZJ);
        q0.LJIJ(frameLayout, new 019c() { // from class: X.0ySm
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        00fM.L7(new ACListenerS101S0100000_22_I1(function0, 56), frameLayout);
        getSpeedPanelView().addView(frameLayout);
    }

    public final 026g LIZIZ(01it r4, float f, float f2) {
        026g r2 = new 026g(getSpeedPanelView(), r4, f2);
        r2.LJJ.LIZIZ(453.0f);
        r2.LJJ.LIZ(0.83f);
        r2.LJII(f);
        ((01iu) r2).LIZ = 0.0f;
        return r2;
    }

    public final void LIZLLL(int i, int i2, Function1<? super Integer, Unit> function1) {
        int iLIZ = this.LLJJIJI ? (i - 0LLF.LIZ(6.0d)) - getSpeedPanelView().getWidth() : i + 0LLF.LIZ(6.0d) + getSpeedPanelView().getWidth();
        LinearLayout speedPanelView = getSpeedPanelView();
        int childCount = speedPanelView.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            Rect rect = new Rect();
            View childAt = speedPanelView.getChildAt(i3);
            rect.left = childAt.getLeft();
            rect.right = childAt.getRight();
            rect.bottom = childAt.getBottom();
            rect.top = childAt.getTop();
            if (rect.contains(iLIZ, i2)) {
                function1.invoke(Integer.valueOf(i3));
                return;
            }
        }
    }

    public final void LJ(int i, int i2, Function0<Unit> function0) {
        int iLIZ = this.LLJJIJI ? (i - 0LLF.LIZ(6.0d)) - getSpeedPanelView().getWidth() : i + 0LLF.LIZ(6.0d) + getSpeedPanelView().getWidth();
        Rect rect = new Rect();
        getSpeedPanelView().getLocalVisibleRect(rect);
        if (rect.contains(iLIZ, i2)) {
            return;
        }
        function0.invoke();
    }

    public final void LJFF() {
        View view = this.LL.LIZ;
        Integer numValueOf = view != null ? Integer.valueOf(view.getWidth()) : null;
        View view2 = this.LL.LIZ;
        Integer numValueOf2 = view2 != null ? Integer.valueOf(view2.getHeight()) : null;
        if (numValueOf != null) {
            numValueOf.intValue();
            if (numValueOf2 != null) {
                numValueOf2.intValue();
                if (this.LLJJIJI) {
                    getSpeedPanelView().setPivotX(-((float) ((numValueOf.intValue() * 0.5d) + 0LLF.LIZ(6.0d))));
                } else {
                    getSpeedPanelView().setPivotX((float) (0LLF.LIZ(58.0d) + (numValueOf.intValue() * 0.5d) + 0LLF.LIZ(6.0d)));
                }
                getSpeedPanelView().setPivotY(0LLF.LIZ(210.0d) / 2);
                026g r2 = LIZIZ(01iu.LJIILL, 1.0f, 0.6f);
                026g r1 = LIZIZ(01iu.LJIILLIIL, 1.0f, 0.6f);
                AnimatorSet animatorSet = this.LLJJJ;
                if (animatorSet != null) {
                    animatorSet.start();
                }
                r2.LJIIJ();
                r1.LJIIJ();
                View view3 = this.LL.LIZ;
                if (view3 != null) {
                    view3.performAccessibilityAction(64, null);
                }
            }
        }
    }

    public final void LJI(C0yLC c0yLC) {
        this.LL = c0yLC;
        setClickable(true);
        addView(getSpeedPanelView());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getSpeedPanelView(), "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(50L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat);
        this.LLJJIJIL = animatorSet;
        LinearLayout speedPanelView = getSpeedPanelView();
        float[] fArr = new float[1];
        fArr[0] = this.LLJJIJI ? -8.0f : 8.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(speedPanelView, "translationX", fArr);
        objectAnimatorOfFloat2.setDuration(100L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(getSpeedPanelView(), "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(50L);
        objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setStartDelay(100L);
        animatorSet2.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet2.addListener(new ALAdapterS8S0100000_26_I1(this, 8));
        this.LLJJJ = animatorSet2;
        View view = this.LL.LIZ;
        if (view != null) {
            view.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 5));
        }
    }

    public final void LJII() {
        if (this.LLJJIJI) {
            getSpeedPanelView().setPivotX(-((float) (0LLF.LIZ(58.0d) * 0.5d)));
        } else {
            getSpeedPanelView().setPivotX((float) (0LLF.LIZ(58.0d) * 1.5d));
        }
        getSpeedPanelView().setPivotY(0LLF.LIZ(210.0d) / 2);
        00fM.pd(getSpeedPanelView(), 0.0f);
        026g r2 = LIZIZ(01iu.LJIILL, 0.6f, 1.0f);
        026g r1 = LIZIZ(01iu.LJIILLIIL, 0.6f, 1.0f);
        r1.LIZIZ(new 00fD() { // from class: X.0ySU
            public final void LIZ(01iu r3, boolean z, float f, float f2) {
                C251330xPp.LIZJ("click_speed_entrance", true);
            }
        });
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet != null) {
            animatorSet.start();
        }
        r2.LJIIJ();
        r1.LJIIJ();
        View view = this.LLJJJIL;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS75S0100000_26_I1(view, 112), 750L);
        }
    }

    public final void LJIIIIZZ(int i) {
        LinearLayout speedPanelView = getSpeedPanelView();
        if (i >= speedPanelView.getChildCount()) {
            return;
        }
        int childCount = speedPanelView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ViewGroup viewGroup = (ViewGroup) speedPanelView.getChildAt(i2);
            if (i2 == 0) {
                viewGroup.setBackgroundResource(2130969530);
            } else if (i2 == speedPanelView.getChildCount() - 1) {
                viewGroup.setBackgroundResource(2130969526);
            } else {
                viewGroup.setBackgroundColor(0);
            }
            ((TextView) viewGroup.getChildAt(viewGroup.getChildCount() - 1)).setTextColor(speedPanelView.getContext().getColor(2131232084));
        }
        ViewGroup viewGroup2 = (ViewGroup) speedPanelView.getChildAt(i);
        if (i == 0) {
            viewGroup2.setBackgroundResource(2130969529);
        } else if (i == speedPanelView.getChildCount() - 1) {
            viewGroup2.setBackgroundResource(2130969525);
        } else {
            viewGroup2.setBackgroundColor(-1);
        }
        ((TextView) viewGroup2.getChildAt(viewGroup2.getChildCount() - 1)).setTextColor(05o5.LIZ(2131099786, speedPanelView.getContext()));
        View view = this.LLJJJIL;
        if (view != null) {
            view.setSelected(false);
        }
        this.LLJJJIL = viewGroup2;
        viewGroup2.setSelected(true);
        View view2 = this.LL.LIZ;
        if (view2 != null) {
            q0.LJJIFFI(view2, LIZJ(i));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || getAnchorGlobalRect().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJIJI) {
            Rect anchorGlobalRect = getAnchorGlobalRect();
            getSpeedPanelView().setLeft(anchorGlobalRect.left + anchorGlobalRect.width() + 0LLF.LIZ(6.0d));
            getSpeedPanelView().setBottom(((anchorGlobalRect.top + anchorGlobalRect.bottom) + 0LLF.LIZ(210.0d)) / 2);
            getSpeedPanelView().setRight(getSpeedPanelView().getLeft() + 0LLF.LIZ(58.0d));
            getSpeedPanelView().setTop(((anchorGlobalRect.top + anchorGlobalRect.bottom) - 0LLF.LIZ(210.0d)) / 2);
            return;
        }
        Rect anchorGlobalRect2 = getAnchorGlobalRect();
        getSpeedPanelView().setLeft((anchorGlobalRect2.left - 0LLF.LIZ(58.0d)) - 0LLF.LIZ(6.0d));
        getSpeedPanelView().setBottom(((anchorGlobalRect2.top + anchorGlobalRect2.bottom) + 0LLF.LIZ(210.0d)) / 2);
        getSpeedPanelView().setRight(getSpeedPanelView().getLeft() + 0LLF.LIZ(58.0d));
        getSpeedPanelView().setTop(((anchorGlobalRect2.top + anchorGlobalRect2.bottom) - 0LLF.LIZ(210.0d)) / 2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() != 1 || getAnchorGlobalRect().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return super.onTouchEvent(motionEvent);
        }
        this.LL.LJ.invoke();
        return true;
    }
}
