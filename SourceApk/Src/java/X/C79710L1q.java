package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.tux.icon.TuxIconView;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0L1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79710L1q {
    public static final int LIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(32)));
    public static final int LIZIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(42)));
    public static final int LIZJ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(24)));
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public static final int LJI;
    public static final int LJII;
    public static final Map<View, ValueAnimator> LJIIIIZZ;
    public static final WeakHashMap<View, ValueAnimator> LJIIIZ;

    static {
        int iLIZ = C0KP7.LIZ(05Bb.LIZJ(C79680L1n.LIZ() ? 04BV.LIZIZ(20) : 04BV.LIZIZ(18)));
        LIZLLL = iLIZ;
        LJ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(26)));
        LJFF = C79680L1n.LIZ() ? (iLIZ * 34) / 42 : C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(16)));
        LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
        LJII = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(20)));
        LJIIIIZZ = new LinkedHashMap();
        LJIIIZ = new WeakHashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxIconView tuxIconView, View view, boolean z, Integer num) {
        Context context;
        TuxIconView tuxIconView2;
        Integer numLIZJ;
        TuxIconView tuxIconView3;
        int iIntValue;
        Integer numValueOf;
        ViewGroup.LayoutParams layoutParams;
        Integer numLIZJ2;
        if (0CkV.LIZLLL()) {
            if (tuxIconView == null || (context = tuxIconView.getContext()) == null) {
                context = view != 0 ? view.getContext() : null;
            }
            boolean zLIZLLL = LIZLLL(context);
            int iIntValue2 = num != null ? num.intValue() : LIZJ;
            if (!z) {
                if (tuxIconView != null) {
                    Context context2 = tuxIconView.getContext();
                    tuxIconView.setTintColor((context2 == null || (numLIZJ = 04Ct.LIZJ(2131100663, context2)) == null) ? -16777216 : numLIZJ.intValue());
                }
                if (view != 0) {
                    tuxIconView2 = view;
                } else if (tuxIconView == null) {
                    return;
                } else {
                    tuxIconView2 = tuxIconView;
                }
                int i = zLIZLLL ? LJFF : LIZLLL;
                LIZIZ(tuxIconView2);
                if (view == 0 || view.getBackground() == null) {
                    if (tuxIconView != null) {
                        tuxIconView.setIconHeight(iIntValue2);
                        tuxIconView.setIconWidth(iIntValue2);
                        return;
                    }
                    return;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(250L);
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new 0NAJ(view, tuxIconView, i, iIntValue2));
                valueAnimatorOfFloat.addListener(new 0fUy(view, tuxIconView2));
                if (C78980KzV.LIZIZ()) {
                    LJIIIZ.put(tuxIconView2, valueAnimatorOfFloat);
                } else {
                    LJIIIIZZ.put(tuxIconView2, valueAnimatorOfFloat);
                }
                valueAnimatorOfFloat.start();
                return;
            }
            if (tuxIconView != null) {
                Context context3 = tuxIconView.getContext();
                tuxIconView.setTintColor((context3 == null || (numLIZJ2 = 04Ct.LIZJ(2131101305, context3)) == null) ? -1 : numLIZJ2.intValue());
            }
            if (view != 0) {
                tuxIconView3 = view;
            } else if (tuxIconView == null) {
                return;
            } else {
                tuxIconView3 = tuxIconView;
            }
            int i2 = zLIZLLL ? LJFF : LIZLLL;
            LIZIZ(tuxIconView3);
            if (view != 0) {
                if (view.getBackground() != null) {
                    LJ(102, view);
                    if (tuxIconView != null) {
                        tuxIconView.setIconHeight(i2);
                        tuxIconView.setIconWidth(i2);
                        return;
                    }
                    return;
                }
                if (view != 0) {
                    int i3 = zLIZLLL ? LJ : LIZ;
                    if (C0KGR.LJ()) {
                        view.setBackground(new 0buV(i3, Integer.valueOf(i3), Color.argb(0, 0, 0, 0)));
                    } else {
                        Integer numValueOf2 = Integer.valueOf(view.getWidth());
                        int iIntValue3 = (numValueOf2.intValue() > 0 || !((layoutParams = view.getLayoutParams()) == null || (numValueOf2 = Integer.valueOf(layoutParams.width)) == null)) ? numValueOf2.intValue() : LIZIZ;
                        Integer numValueOf3 = Integer.valueOf(view.getHeight());
                        if (numValueOf3.intValue() > 0) {
                            iIntValue = numValueOf3.intValue();
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                            iIntValue = (layoutParams2 == null || (numValueOf = Integer.valueOf(layoutParams2.height)) == null) ? LIZIZ : numValueOf.intValue();
                        }
                        int i4 = (iIntValue3 - i3) / 2;
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        int i5 = (iIntValue - i3) / 2;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(1);
                        gradientDrawable.setColor(Color.argb(0, 0, 0, 0));
                        view.setBackground(new InsetDrawable((Drawable) gradientDrawable, i4, i5, i4, i5));
                    }
                }
            }
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setDuration(250L);
            valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat2.addUpdateListener(new 0agO(view, tuxIconView, iIntValue2, i2));
            if (C78980KzV.LIZIZ()) {
                valueAnimatorOfFloat2.addListener(new 0fV0(tuxIconView3));
            }
            if (C78980KzV.LIZIZ()) {
                LJIIIZ.put(tuxIconView3, valueAnimatorOfFloat2);
            } else {
                LJIIIIZZ.put(tuxIconView3, valueAnimatorOfFloat2);
            }
            valueAnimatorOfFloat2.start();
        }
    }

    public static void LIZIZ(View view) {
        if (C78980KzV.LIZIZ()) {
            ValueAnimator valueAnimatorRemove = LJIIIZ.remove(view);
            if (valueAnimatorRemove != null) {
                valueAnimatorRemove.cancel();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = (ValueAnimator) ((LinkedHashMap) LJIIIIZZ).get(view);
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public static void LIZJ(View view, Animator animator) {
        if (C78980KzV.LIZIZ()) {
            WeakHashMap<View, ValueAnimator> weakHashMap = LJIIIZ;
            if (weakHashMap.get(view) == animator) {
                weakHashMap.remove(view);
            }
        }
    }

    public static boolean LIZLLL(Context context) {
        return ((Boolean) 0CkV.LJJI.getValue()).booleanValue() && 07cl.LJIIIIZZ(context);
    }

    public static void LJ(int i, View view) {
        GradientDrawable gradientDrawable;
        int iArgb = Color.argb(i, 0, 0, 0);
        0buV background = view.getBackground();
        if (background instanceof 0buV) {
            0buV r1 = background;
            if (r1.LIZJ.getColor() != iArgb) {
                r1.LIZJ.setColor(iArgb);
                r1.invalidateSelf();
                return;
            }
            return;
        }
        if (background instanceof InsetDrawable) {
            Drawable drawable = ((DrawableWrapper) background).getDrawable();
            if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
                return;
            }
            gradientDrawable.setColor(iArgb);
        }
    }
}
