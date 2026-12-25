package X;

import Y.AUListenerS1S0200001_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.1WkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251501WkE extends FrameLayout {
    public static final float LLJJIJIL;
    public final C251511WkF LL;
    public final List<C251561WkK> LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;

    static {
        Iterator<T> it = C251531WkH.LIZ.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMin = ((C251541WkI) it.next()).LIZJ;
        while (it.hasNext()) {
            fMin = Math.min(fMin, ((C251541WkI) it.next()).LIZJ);
        }
        LLJJIJIL = fMin;
    }

    public C251501WkE(Context context, final AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        0cDR r9;
        super(context);
        this.LLJJIJIIJIL = new FrameLayout(context);
        setLayoutDirection(0);
        0Lyd.LIZ(this, (Float) null, Float.valueOf(04BV.LIZIZ(26)), Float.valueOf(04BV.LIZIZ(26)), (Float) null, (Float) null);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(330)));
        View view = new 0c9m(getContext());
        0gEQ.LJII.getClass();
        0hAN.LIZIZ(view, 0gET.LIZ().LIZ("locked_bg.webp"), C05xM.LJI, true);
        view.setImportantForAccessibility(2);
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        setClipChildren(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        List<C251551WkJ> list = C251531WkH.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C251551WkJ c251551WkJ : list) {
            0gEQ.LJII.getClass();
            02xh r12 = 0gET.LIZ().LIZ(c251551WkJ.LIZ);
            if (c251551WkJ.LJ) {
                r9 = new 0cDR(getContext(), r12);
            } else {
                r9 = new 030b(getContext());
                0hAN.LIZIZ(r9, r12, C05xM.LJI, true);
            }
            float f = c251551WkJ.LIZLLL;
            05CD.LIZJ(r9);
            r9.setRotation(f);
            r9.setImportantForAccessibility(2);
            0Lyd.LIZ(r9, Float.valueOf(04BV.LIZIZ(Float.valueOf(16.0f))), (Float) null, (Float) null, (Float) null, (Float) null);
            frameLayout.addView((View) r9, (ViewGroup.LayoutParams) LIZ(c251551WkJ.LIZIZ, c251551WkJ.LIZJ, 64.0f, 64.0f));
            arrayList.add(new C251561WkK(r9, c251551WkJ));
        }
        this.LLJJIJI = arrayList;
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        List<C251541WkI> list2 = C251531WkH.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C251541WkI c251541WkI : list2) {
            030b r11 = new 030b(getContext());
            0gEQ.LJII.getClass();
            0hAN.LIZIZ(r11, 0gET.LIZ().LIZ(c251541WkI.LIZ), C05xM.LIZ, false);
            float f2 = c251541WkI.LJFF;
            05CD.LIZJ(r11);
            r11.setRotation(f2);
            r11.setImportantForAccessibility(2);
            frameLayout2.addView((View) r11, (ViewGroup.LayoutParams) LIZ(c251541WkI.LIZIZ, c251541WkI.LIZJ, c251541WkI.LIZLLL, c251541WkI.LJ));
            arrayList2.add(new Pair(r11, c251541WkI));
        }
        FrameLayout frameLayout3 = this.LLJJIJIIJIL;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextSize(24.0f);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 24.0f, 0.0f, Float.valueOf(24.0f), 0.0f, 0, (Map) null, 233);
        tuxTextView.setTypeface(typefaceLIZIZ == null ? Typeface.create("sans-serif-black", 0) : typefaceLIZIZ);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setGravity(17);
        tuxTextView.setText(0Afp.LJIIJ(2131834125));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(230)), -2);
        layoutParams.gravity = 1;
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(135));
        frameLayout3.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        FrameLayout frameLayout4 = this.LLJJIJIIJIL;
        View view2 = new 0cFz(getContext(), 0Afp.LJIIJ(2131834124));
        00fM.L7(new 0LSb() { // from class: X.1WkL
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view3) {
                if (view3 != null) {
                    view3.performHapticFeedback(3);
                    awS549S0100000_28_I1.invoke(view3);
                }
            }
        }, view2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(178));
        frameLayout4.addView(view2, layoutParams2);
        frameLayout.addView(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIIJIL.setPivotX(04BV.LIZIZ(390) / 2);
        this.LLJJIJIIJIL.setPivotY(04BV.LIZIZ(Float.valueOf(LLJJIJIL)));
        addView(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(390)), -1, 1));
        List<C251561WkK> list3 = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList();
        for (C251561WkK c251561WkK : list3) {
            if (c251561WkK.LIZIZ.LJFF) {
                arrayList3.add(c251561WkK);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            C251561WkK c251561WkK2 = (C251561WkK) it.next();
            arrayList4.add(new C251581WkM(c251561WkK2.LIZ, c251561WkK2.LIZIZ.LIZLLL));
        }
        List<C251561WkK> list4 = this.LLJJIJI;
        ArrayList arrayList5 = new ArrayList();
        Iterator<C251561WkK> it2 = list4.iterator();
        while (it2.hasNext()) {
            View view3 = it2.next().LIZ;
            if ((view3 instanceof 0cDR) && view3 != null) {
                arrayList5.add(view3);
            }
        }
        this.LL = new C251511WkF(this, arrayList2, arrayList4, arrayList5);
    }

    public static FrameLayout.LayoutParams LIZ(float f, float f2, float f3, float f4) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4))), 51);
        layoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
        return layoutParams;
    }

    public final void LIZIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        if (!isAttachedToWindow() || getWindowVisibility() != 0 || !isShown()) {
            C251511WkF c251511WkF = this.LL;
            if (c251511WkF != null) {
                c251511WkF.LIZ();
                return;
            }
            return;
        }
        C251511WkF c251511WkF2 = this.LL;
        if (c251511WkF2 == null || c251511WkF2.LJI || Settings.Global.getFloat(c251511WkF2.LIZ.getContext().getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
            return;
        }
        c251511WkF2.LJI = true;
        Iterator<T> it = c251511WkF2.LIZIZ.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            View view = (View) pair.getFirst();
            C251541WkI c251541WkI = (C251541WkI) pair.getSecond();
            ArrayList<ValueAnimator> arrayList = c251511WkF2.LJ;
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(c251541WkI.LJIIIIZZ));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(c251541WkI.LJII);
            valueAnimatorOfFloat.setStartDelay(c251541WkI.LJI);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS1S0200001_22_I1(fLIZIZ, valueAnimatorOfFloat, view, 0));
            arrayList.add(valueAnimatorOfFloat);
        }
        Iterator<ValueAnimator> it2 = c251511WkF2.LJ.iterator();
        while (it2.hasNext()) {
            it2.next().start();
        }
        for (0cDR r0 : c251511WkF2.LIZLLL) {
            r0.LLJJIJI = true;
            Animatable animatable = r0.LL;
            if (animatable != null) {
                animatable.start();
            }
        }
        c251511WkF2.LJFF = SystemClock.uptimeMillis();
        c251511WkF2.LJII.run();
    }

    public final float LIZJ(C251551WkJ c251551WkJ) {
        float fLIZIZ = getWidth() > 0 ? (04BV.LIZIZ(390) - getWidth()) / 2 : 0.0f;
        float f = c251551WkJ.LIZIZ;
        if (f < 0.0f) {
            return fLIZIZ;
        }
        if (f + 64.0f > 390.0f) {
            return -fLIZIZ;
        }
        return 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        super.onAttachedToWindow();
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C251511WkF c251511WkF = this.LL;
        if (c251511WkF != null) {
            c251511WkF.LIZ();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            for (C251561WkK c251561WkK : this.LLJJIJI) {
                00fM.md(c251561WkK.LIZ, LIZJ(c251561WkK.LIZIZ));
            }
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        super.onVisibilityChanged(view, i);
        LIZIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        super.onWindowVisibilityChanged(i);
        LIZIZ();
    }
}
