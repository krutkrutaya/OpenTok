package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS1S0300002_26_I1;

/* renamed from: X.0xbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258850xbx {
    public static final HashMap<Float, Float> LIZ = new HashMap<>();

    public static final float LIZ(float f, Context context) {
        if (f < 0.0f) {
            return f;
        }
        HashMap<Float, Float> map = LIZ;
        Float f2 = map.get(Float.valueOf(f));
        if (f2 != null) {
            return f2.floatValue();
        }
        float fLIZIZ = 0CE7.LIZIZ(f, context);
        map.put(Float.valueOf(f), Float.valueOf(fLIZIZ));
        return fLIZIZ;
    }

    public static final Pair<FrameLayout, C245450xGL> LIZIZ(C258860xby c258860xby, Context context) {
        float f = c258860xby.LJIIIIZZ;
        float f2 = c258860xby.LJIIIZ;
        float f3 = c258860xby.LJI;
        float f4 = c258860xby.LJII;
        float f5 = c258860xby.LJIIJ;
        float f6 = c258860xby.LJIIJJI;
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(332);
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I12 = AFwS206S0000000_26_I1.get$arr$(333);
        C258900xc2 c258900xc2 = C258900xc2.LIZ;
        AwS1S0300002_26_I1 awS1S0300002_26_I1 = new AwS1S0300002_26_I1(context, f3, f4, c258860xby, aFwS206S0000000_26_I12, 1);
        c258900xc2.getClass();
        C258930xc5 c258930xc5 = new C258930xc5(context);
        awS1S0300002_26_I1.invoke(c258930xc5);
        031R r6 = c258930xc5.LIZ();
        if (0Jmc.LIZ().LJFF) {
            TextView textView = r6.getTextView();
            if (textView != null) {
                textView.setTextSize(12.0f);
            }
            TextView textView2 = r6.getTextView();
            if (textView2 != null) {
                C266440xoC.LIZJ(textView2);
            }
        } else {
            TextView textView3 = r6.getTextView();
            if (textView3 != null) {
                textView3.setTextSize(11.0f);
            }
            TextView textView4 = r6.getTextView();
            if (textView4 != null) {
                textView4.setTypeface(Typeface.defaultFromStyle(0));
            }
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) LIZ(f, context), (int) LIZ(f2, context));
        layoutParams.gravity = 8388611;
        layoutParams.leftMargin = (int) 0CE7.LIZIZ(17.0f, context);
        layoutParams.rightMargin = (int) 0CE7.LIZIZ(17.0f, context);
        layoutParams.topMargin = (int) 0CE7.LIZIZ(9.0f, context);
        aFwS206S0000000_26_I1.getClass();
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams((int) LIZ(f5, context), (int) LIZ(f6, context)));
        frameLayout.addView(r6);
        return new Pair<>(frameLayout, r6);
    }
}
