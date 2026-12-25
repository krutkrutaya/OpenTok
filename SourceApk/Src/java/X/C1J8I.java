package X;

import Y.ACListenerS277S0200000_22_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import o8.e;

/* renamed from: X.1J8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8I implements 0cPu {
    public final ViewGroup LL;
    public final View LLJJIJI;
    public final 1Cap LLJJIJIIJIL;
    public final float LLJJIJIL = -04BV.LIZIZ(-40);
    public float LLJJJ;
    public final View LLJJJIL;
    public final C372201de LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public final View LLJJJJLIIL;

    public C1J8I(Context context, ViewGroup viewGroup, View view) {
        ViewGroup viewGroup2;
        this.LL = viewGroup;
        this.LLJJIJI = view;
        this.LLJJJJLIIL = C128000fM.we(2131562746, (LayoutInflater) C128000fM.B2(context, "layout_inflater"), null);
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LJII, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        IMMessageBubbleAGSLSetting.LIZ.getClass();
        IMMessageBubbleAGSLSetting.BubbleAGSLSetting bubbleAGSLSettingLIZ = IMMessageBubbleAGSLSetting.LIZ();
        int[] iArr = new int[4];
        int i = 0;
        do {
            iArr[i] = iIntValue;
            i++;
        } while (i < 4);
        List list = bubbleAGSLSettingLIZ.colors;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        float[] fArrLLIIIZ = 03SI.LLIIIZ(bubbleAGSLSettingLIZ.ratio);
        View view2 = this.LLJJJJLIIL;
        1Cap r3 = new 1Cap(05Bb.LIZJ(04BV.LIZIZ(24)), new 1Caq((float[]) null, iArr), new 1Caq(fArrLLIIIZ, iArrLLIIJLIL));
        this.LLJJIJIIJIL = r3;
        view2.setBackground(r3);
        ViewParent parent = this.LLJJJJLIIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
        }
        this.LLJJJIL = this.LLJJJJLIIL.findViewById(2131367325);
        C372201de c372201de = (C372201de) this.LLJJJJLIIL.findViewById(2131389251);
        this.LLJJJJ = c372201de;
        c372201de.addValueCallback(new e("**"), (e) C00RA.LJJIJL, (InterfaceC302301Hv<e>) new 1KXS(context));
        C128000fM.U5(this.LLJJJJLIIL, new ViewGroup.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(72))));
    }

    public final void LJI() {
        if (this.LLJJJJLIIL.getParent() != null) {
            this.LLJJIJI.getLocationOnScreen(new int[2]);
            int[] iArr = new int[2];
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                viewGroup.getLocationOnScreen(iArr);
            }
            float interpolation = ((PathInterpolator) 08cb.LJFF()).getInterpolation(this.LLJJJ);
            C128000fM.ie(this.LLJJJJLIIL, r5[0] - 05Bb.LIZJ(04BV.LIZIZ(6)));
            C128000fM.oe(this.LLJJJJLIIL, (((r5[1] - iArr[1]) - 05Bb.LIZJ(04BV.LIZIZ(72))) - 05Bb.LIZJ(04BV.LIZIZ(48))) + (interpolation * 05Bb.LIZJ(04BV.LIZIZ(-16))));
        }
    }

    public final void LJIILIIL() {
        this.LLJJJJLIIL.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(200L).setInterpolator(08cb.LJFF()).withEndAction(new ARunnableS84S0100000_35_I1(this, 162));
    }

    public final void LJJII(int i) {
        float fMin = Math.min(Math.max(0.0f, -i), this.LLJJIJIL) / this.LLJJIJIL;
        this.LLJJJ = fMin;
        this.LLJJIJIIJIL.LIZ(fMin);
        this.LLJJJJLIIL.invalidateDrawable(this.LLJJIJIIJIL);
        float interpolation = ((PathInterpolator) 08cb.LJFF()).getInterpolation(this.LLJJJ);
        this.LLJJIJI.getLocationOnScreen(new int[2]);
        int[] iArr = new int[2];
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.getLocationOnScreen(iArr);
        }
        C128000fM.oe(this.LLJJJJLIIL, (((r1[1] - iArr[1]) - r3.getHeight()) - 05Bb.LIZJ(04BV.LIZIZ(48))) + (05Bb.LIZJ(04BV.LIZIZ(-16)) * interpolation));
        float f = 1.0f - interpolation;
        C128000fM.qc(this.LLJJJIL, f);
        C128000fM.Rc(this.LLJJJIL, f);
        this.LLJJJJ.setProgress(interpolation);
    }

    public final void dismiss() {
        if (this.LLJJJJLIIL.getParent() != null) {
            this.LLJJJ = Math.min(Math.max(0.0f, 0), this.LLJJIJIL) / this.LLJJIJIL;
            this.LLJJIJIIJIL.LIZ(0.0f);
            ValueAnimator valueAnimator = this.LLJJJJJIL;
            if (valueAnimator != null) {
                valueAnimator.pause();
            }
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                C128000fM.LJJJJZ(this.LLJJJJLIIL, viewGroup);
            }
        }
    }

    public final void show() {
        if (this.LLJJJJLIIL.getParent() != null) {
            return;
        }
        C128000fM.R4(this.LLJJJJLIIL, 1.0f);
        C128000fM.qc(this.LLJJJJLIIL, 1.0f);
        C128000fM.Rc(this.LLJJJJLIIL, 1.0f);
        C128000fM.Id(this.LLJJJJLIIL, 0.0f);
        C128000fM.qc(this.LLJJJIL, 1.0f);
        C128000fM.Rc(this.LLJJJIL, 1.0f);
        this.LLJJJJ.setProgress(0.0f);
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.addView(this.LLJJJJLIIL);
        }
        int[] iArr = new int[2];
        this.LLJJIJI.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            viewGroup2.getLocationOnScreen(iArr2);
        }
        View view = this.LLJJJJLIIL;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(iArr, iArr2, 6));
        } else {
            C128000fM.ie(view, iArr[0] - 05Bb.LIZJ(04BV.LIZIZ(6)));
            C128000fM.oe(view, ((iArr[1] - 05Bb.LIZJ(04BV.LIZIZ(72))) - 05Bb.LIZJ(04BV.LIZIZ(48))) - iArr2[1]);
        }
        ValueAnimator valueAnimatorOfFloat = this.LLJJJJJIL;
        if (valueAnimatorOfFloat == null) {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(Double.valueOf(2.5d)));
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(this, 54));
            this.LLJJJJJIL = valueAnimatorOfFloat;
        }
        valueAnimatorOfFloat.start();
    }
}
