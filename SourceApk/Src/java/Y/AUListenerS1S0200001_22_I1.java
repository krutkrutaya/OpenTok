package Y;

import X.00fM;
import X.0304;
import X.03K8;
import X.03SI;
import X.04JD;
import X.C73860nr3;
import X.C73880nr5;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS1S0200001_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public AUListenerS1S0200001_22_I1(float f, Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.f2 = f;
        this.l1 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS1S0200001_22_I1 aUListenerS1S0200001_22_I1, ValueAnimator valueAnimator) {
        00fM.Id((View) aUListenerS1S0200001_22_I1.l0, aUListenerS1S0200001_22_I1.f2 * ((float) Math.sin(((ValueAnimator) aUListenerS1S0200001_22_I1.l1).getAnimatedFraction() * 6.283185307179586d)));
    }

    public static final void onAnimationUpdate$1(AUListenerS1S0200001_22_I1 aUListenerS1S0200001_22_I1, ValueAnimator valueAnimator) {
        String string;
        String string2;
        String string3;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        Iterator it = ((ArrayList) aUListenerS1S0200001_22_I1.l0).iterator();
        while (it.hasNext()) {
            C73860nr3 c73860nr3 = (C73860nr3) it.next();
            C73880nr5 c73880nr5 = (C73880nr5) aUListenerS1S0200001_22_I1.l1;
            float f = aUListenerS1S0200001_22_I1.f2;
            c73880nr5.getClass();
            float fLJ = 03K8.LJ(0304.LJIIJ(c73860nr3.LIZLLL) * fFloatValue, 0.0f, 0304.LJIIJ(c73860nr3.LIZLLL));
            String str = "";
            if (fLJ == ((float) 0304.LJIIJ(c73860nr3.LIZLLL))) {
                TuxTextView tuxTextView = c73860nr3.LIZ;
                Object objLJJLIIJ = 03SI.LJJLIIJ(c73860nr3.LIZLLL);
                if (Boolean.valueOf(04JD.LJFF(((Character) objLJJLIIJ).charValue())).booleanValue()) {
                    objLJJLIIJ = null;
                }
                Character ch = (Character) objLJJLIIJ;
                if (ch != null && (string = ch.toString()) != null) {
                    str = string;
                }
                tuxTextView.setText(str);
                00fM.Zd(tuxTextView, 0.0f);
                00fM.LLLLLZIL(tuxTextView, 0);
                00fM.LLLLLZIL(c73860nr3.LIZIZ, 4);
            } else {
                int iMin = Math.min((int) fLJ, c73860nr3.LIZLLL.size() - 2);
                float f2 = fLJ - iMin;
                TuxTextView tuxTextView2 = c73860nr3.LIZ;
                Object obj = ListProtector.get(c73860nr3.LIZLLL, iMin);
                if (Boolean.valueOf(04JD.LJFF(((Character) obj).charValue())).booleanValue()) {
                    obj = null;
                }
                Character ch2 = (Character) obj;
                if (ch2 == null || (string2 = ch2.toString()) == null) {
                    string2 = "";
                }
                tuxTextView2.setText(string2);
                00fM.Zd(tuxTextView2, c73860nr3.LIZJ * f * f2);
                00fM.LLLLLZIL(tuxTextView2, 0);
                TuxTextView tuxTextView3 = c73860nr3.LIZIZ;
                Object obj2 = ListProtector.get(c73860nr3.LIZLLL, iMin + 1);
                if (Boolean.valueOf(04JD.LJFF(((Character) obj2).charValue())).booleanValue()) {
                    obj2 = null;
                }
                Character ch3 = (Character) obj2;
                if (ch3 != null && (string3 = ch3.toString()) != null) {
                    str = string3;
                }
                tuxTextView3.setText(str);
                00fM.Zd(tuxTextView3, (-c73860nr3.LIZJ) * f * (1.0f - f2));
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
