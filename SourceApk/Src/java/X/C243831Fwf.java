package X;

import Y.ACListenerS349S0100000_34_I1;
import Y.ARunnableS12S0100100_34_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Fwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243831Fwf {
    public final ViewGroup LIZ;
    public final 0311 LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final TuxTextView LJI;
    public final TuxTextView LJII;
    public final TuxTextView LJIIIIZZ;
    public final TuxTextView LJIIIZ;
    public final TuxTextView LJIIJ;
    public long LJIIJJI;
    public C1F8N LJIIL;
    public final ACListenerS349S0100000_34_I1 LJIILIIL = new ACListenerS349S0100000_34_I1(this, 3);

    public C243831Fwf(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup.findViewById(2131387286);
        this.LIZJ = viewGroup.findViewById(2131387283);
        this.LIZLLL = viewGroup.findViewById(2131387277);
        this.LJ = viewGroup.findViewById(2131387288);
        this.LJFF = viewGroup.findViewById(2131387292);
        this.LJI = viewGroup.findViewById(2131387284);
        this.LJII = viewGroup.findViewById(2131387279);
        this.LJIIIIZZ = viewGroup.findViewById(2131387290);
        this.LJIIIZ = viewGroup.findViewById(2131387294);
        this.LJIIJ = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
    }

    public static void LIZIZ(View view, TuxTextView tuxTextView, Integer num, Float f, int i) {
        if (view == null || num == null || view.getVisibility() != 0) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue > 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(iIntValue, view.getHeight());
            }
            if (layoutParams.width != iIntValue) {
                layoutParams.width = iIntValue;
                C128000fM.U5(view, layoutParams);
            }
        }
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        if (tuxTextView == null || tuxTextView.getTextScaleX() == fFloatValue) {
            return;
        }
        tuxTextView.setTextScaleX(fFloatValue);
    }

    public static final int LIZJ(float f, int i) {
        return (int) ((i * f) + 0.5f);
    }

    public final 0dtZ LIZ(C1EeJ c1EeJ, View view, TuxTextView tuxTextView, int i) {
        CharSequence text;
        String string;
        boolean z = view != null && view.getVisibility() == 0;
        String str = "";
        if ((tuxTextView != null && tuxTextView.getVisibility() == 0) && (text = tuxTextView.getText()) != null && (string = text.toString()) != null) {
            str = string;
        }
        return new 0dtZ(c1EeJ, z, i, LIZLLL(72, str), LIZLLL(82, str));
    }

    public final int LIZLLL(int i, String str) {
        if (str.length() == 0) {
            return 0;
        }
        this.LJIIJ.setTuxFont(i);
        this.LJIIJ.setTextScaleX(1.0f);
        return (int) Math.ceil(this.LJIIJ.getPaint().measureText(str));
    }

    public final void LJ() {
        long j = this.LJIIJJI + 1;
        this.LJIIJJI = j;
        HandlerHook.viewPost(this.LIZ, new ARunnableS12S0100100_34_I1(j, this, 2));
    }
}
