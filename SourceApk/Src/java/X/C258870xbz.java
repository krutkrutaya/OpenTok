package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS1S0300002_26_I1;

/* renamed from: X.0xbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258870xbz {
    public static final HashMap<Float, Float> LIZ = new HashMap<>();

    public static final void LIZ(C258860xby c258860xby, 031R r11) throws Resources.NotFoundException {
        int color;
        ViewGroup.LayoutParams layoutParams;
        View view;
        Float f = c258860xby.LJJIL;
        if (f != null) {
            float fFloatValue = f.floatValue();
            float fLIZIZ = 0CE7.LIZIZ(fFloatValue, r11.getContext());
            float fLIZIZ2 = 0CE7.LIZIZ(c258860xby.LJ, r11.getContext());
            View borderLayout = r11.getBorderLayout();
            if (borderLayout == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = r11.getImageViewContainer().getLayoutParams();
            if (layoutParams2 != null && layoutParams2.width > 0 && layoutParams2.height > 0) {
                int iLIZJ = 05Bb.LIZJ(0CE7.LIZIZ((fFloatValue + 2.0f) * 2.0f, r11.getContext()));
                int i = layoutParams2.width + iLIZJ;
                int i2 = layoutParams2.height + iLIZJ;
                ViewGroup.LayoutParams layoutParams3 = borderLayout.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = i;
                    layoutParams3.height = i2;
                    layoutParams = layoutParams3;
                } else {
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i, i2);
                    layoutParams4.gravity = 17;
                    layoutParams = layoutParams4;
                }
                00fM.U5(borderLayout, layoutParams);
                Object parent = borderLayout.getParent();
                ViewGroup.LayoutParams layoutParams5 = null;
                if ((parent instanceof View) && (view = (View) parent) != null) {
                    ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
                    if (layoutParams6 != null) {
                        layoutParams6.width = i;
                        layoutParams6.height = i2;
                        layoutParams5 = layoutParams6;
                    }
                    00fM.U5(view, layoutParams5);
                }
            }
            float[] fArr = new float[8];
            int i3 = 0;
            do {
                fArr[i3] = fLIZIZ2;
                i3++;
            } while (i3 < 8);
            RectF rectF = new RectF(fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ);
            float[] fArr2 = new float[8];
            int i4 = 0;
            do {
                float f2 = fLIZIZ2 - fLIZIZ;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                fArr2[i4] = f2;
                i4++;
            } while (i4 < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, rectF, fArr2));
            Paint paint = shapeDrawable.getPaint();
            try {
                color = r11.getContext().getResources().getColor(c258860xby.LIZIZ);
            } catch (Exception unused) {
                color = -1;
            }
            paint.setColor(color);
            shapeDrawable.getPaint().setAntiAlias(true);
            borderLayout.setBackground(shapeDrawable);
            00fM.LJLLILLLL(r11.isSelected() ? 0 : 8, borderLayout);
        }
    }

    public static Pair LIZIZ(C258860xby c258860xby, Context context, float f, float f2, float f3, float f4, float f5, float f6, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, int i) throws Resources.NotFoundException {
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I12 = aFwS206S0000000_26_I1;
        float f7 = f6;
        float f8 = f5;
        float f9 = f4;
        float f10 = f3;
        float f11 = f2;
        float f12 = f;
        if ((i & 2) != 0) {
            f12 = c258860xby.LJI;
        }
        if ((i & 4) != 0) {
            f11 = c258860xby.LJII;
        }
        if ((i & 8) != 0) {
            f10 = c258860xby.LJIIIIZZ;
        }
        if ((i & 16) != 0) {
            f9 = c258860xby.LJIIIZ;
        }
        if ((i & 32) != 0) {
            f8 = c258860xby.LJIIJ;
        }
        if ((i & 64) != 0) {
            f7 = c258860xby.LJIIJJI;
        }
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I13 = (i & 128) != 0 ? AFwS206S0000000_26_I1.get$arr$(327) : null;
        if ((i & 256) != 0) {
            aFwS206S0000000_26_I12 = AFwS206S0000000_26_I1.get$arr$(328);
        }
        AwS1S0300002_26_I1 awS1S0300002_26_I1 = new AwS1S0300002_26_I1(context, f12, f11, c258860xby, aFwS206S0000000_26_I12, 0);
        C258910xc3 c258910xc3 = new C258910xc3(context);
        awS1S0300002_26_I1.invoke(c258910xc3);
        View viewLIZ = c258910xc3.LIZ();
        if (0Jmc.LIZ().LJFF) {
            TextView textView = viewLIZ.getTextView();
            if (textView != null) {
                textView.setTextSize(12.0f);
            }
            TextView textView2 = viewLIZ.getTextView();
            if (textView2 != null) {
                C266440xoC.LIZJ(textView2);
            }
        } else {
            TextView textView3 = viewLIZ.getTextView();
            if (textView3 != null) {
                textView3.setTextSize(11.0f);
            }
            TextView textView4 = viewLIZ.getTextView();
            if (textView4 != null) {
                textView4.setTypeface(Typeface.defaultFromStyle(0));
            }
        }
        LIZ(c258860xby, viewLIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) LIZJ(f10, context), (int) LIZJ(f9, context));
        layoutParams.gravity = 17;
        aFwS206S0000000_26_I13.getClass();
        00fM.x7(viewLIZ, layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams((int) LIZJ(f8, context), (int) LIZJ(f7, context)));
        frameLayout.addView(viewLIZ);
        return new Pair(frameLayout, viewLIZ);
    }

    public static final float LIZJ(float f, Context context) {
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

    public static final Pair<FrameLayout, 031R> LIZLLL(C258860xby c258860xby, Context context) {
        return LIZIZ(c258860xby, context, 0.0f, 0.0f, c258860xby.LJIIIIZZ, c258860xby.LJIIIZ, 0.0f, 0.0f, null, 486);
    }
}
