package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Locale;

/* renamed from: X.05Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C267805Ch {
    public static final Rect LIZ = new Rect();

    public static void LIZ(final View view, int i, int i2, int i3, int i4, float f, final float f2, String str, int i5, Integer num, Integer num2, int i6) {
        if ((i6 & 2) != 0) {
            i2 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        }
        if ((i6 & 4) != 0) {
            i3 = 0;
        }
        if ((i6 & 8) != 0) {
            i4 = 2;
        }
        if ((i6 & 16) != 0) {
            f = 0.0f;
        }
        if ((i6 & 32) != 0) {
            f2 = 0.0f;
        }
        if ((i6 & 64) != 0) {
            str = "";
        }
        if ((i6 & 128) != 0) {
            i5 = 0;
        }
        if ((i6 & 256) != 0) {
            num = null;
        }
        if ((i6 & 512) != 0) {
            num2 = null;
        }
        view.getOverlay().clear();
        0Hrf r0 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : new 0kUd(str) : new 0HtN(i5) : new 0Hxs(i4, i3) : new 0HtQ(i2);
        final Drawable drawableLIZIZ = 0HtJ.LIZIZ(view.getContext(), (AttributeSet) null, 62);
        ((0HpB) drawableLIZIZ).LJ = i;
        ((0HpB) drawableLIZIZ).LIZJ = i2;
        if ((r0 instanceof 0HtN) && i5 != 0) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = i5;
            c270905Dm.LIZLLL = Integer.valueOf(((0HpB) drawableLIZIZ).LIZ);
            c270905Dm.LIZIZ = 44;
            c270905Dm.LIZJ = 44;
            ((0HpB) drawableLIZIZ).LIZLLL = c270905Dm.LIZ(view.getContext());
        } else if (r0 != null) {
            ((0HpB) drawableLIZIZ).LJII = 0HtJ.LIZJ(r0);
        }
        if (num != null) {
            ((0HpB) drawableLIZIZ).LIZIZ = num.intValue();
        }
        if (num2 != null) {
            ((0HpB) drawableLIZIZ).LIZ = num2.intValue();
        }
        drawableLIZIZ.LIZ();
        final float fLIZIZ = i == 0 ? i2 / 2.0f : C04BV.LIZIZ(6);
        ((0HpB) drawableLIZIZ).LJIIIZ = f - fLIZIZ;
        LIZIZ(drawableLIZIZ, view, f2, fLIZIZ, drawableLIZIZ);
        View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: X.0cfw
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
                0HpB r3 = drawableLIZIZ;
                C267805Ch.LIZIZ(r3, view, f2, fLIZIZ, r3);
            }
        };
        view.setTag(2131398185, onLayoutChangeListener);
        view.addOnLayoutChangeListener(onLayoutChangeListener);
        view.getOverlay().add(drawableLIZIZ);
    }

    public static final void LIZIZ(0HpB r2, View view, float f, float f2, 0HpB r6) {
        float fWidth;
        if (view.getLayoutDirection() == 1) {
            fWidth = f - f2;
        } else {
            view.getDrawingRect(LIZ);
            fWidth = ((r0.width() - f) - r6.LJI) + f2;
        }
        r2.LJIIIIZZ = fWidth;
    }

    public static final void LIZJ(View view) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        Object tag = view.getTag(2131398185);
        if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        view.getOverlay().clear();
    }

    public static final boolean LIZLLL(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static final boolean LJ(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static final boolean LJFF() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static void LJI(View view) {
        view.setImportantForAccessibility(2);
        HandlerHook.viewPostDelay(view, new 0Of1(view), 1000L);
    }

    public static final void LJII(View view, Integer num, Integer num2, Integer num3, Integer num4, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LJIIIIZZ((ViewGroup.MarginLayoutParams) layoutParams, view.getContext(), num, num2, num3, num4, z);
        }
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(android.view.ViewGroup.MarginLayoutParams r2, android.content.Context r3, java.lang.Integer r4, java.lang.Integer r5, java.lang.Integer r6, java.lang.Integer r7, boolean r8) {
        /*
            if (r4 != 0) goto L4
            if (r6 == 0) goto L55
        L4:
            if (r8 == 0) goto L55
            r1 = 1
            boolean r0 = LIZLLL(r3)
            if (r0 == 0) goto L56
            if (r4 == 0) goto L15
            int r0 = r4.intValue()
            r2.rightMargin = r0
        L15:
            if (r6 == 0) goto L1d
            int r0 = r6.intValue()
            r2.leftMargin = r0
        L1d:
            if (r5 == 0) goto L25
            int r0 = r5.intValue()
            r2.topMargin = r0
        L25:
            if (r7 == 0) goto L2d
            int r0 = r7.intValue()
            r2.bottomMargin = r0
        L2d:
            if (r1 == 0) goto L42
            if (r4 == 0) goto L38
            int r0 = r4.intValue()
            r2.setMarginStart(r0)
        L38:
            if (r6 == 0) goto L41
            int r0 = r6.intValue()
            r2.setMarginEnd(r0)
        L41:
            return
        L42:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r4 == 0) goto L4c
            r4.intValue()
            r2.setMarginStart(r0)
        L4c:
            if (r6 == 0) goto L41
            r6.intValue()
            r2.setMarginEnd(r0)
            return
        L55:
            r1 = 0
        L56:
            if (r4 == 0) goto L5e
            int r0 = r4.intValue()
            r2.leftMargin = r0
        L5e:
            if (r6 == 0) goto L1d
            int r0 = r6.intValue()
            r2.rightMargin = r0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267805Ch.LJIIIIZZ(android.view.ViewGroup$MarginLayoutParams, android.content.Context, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, boolean):void");
    }

    public static /* synthetic */ void LJIIIZ(View view, Integer num, Integer num2, Integer num3, Integer num4, boolean z, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        if ((i & 16) != 0) {
            z = true;
        }
        LJII(view, num, num2, num3, num4, z);
    }

    public static /* synthetic */ void LJIIJ(ViewGroup.MarginLayoutParams marginLayoutParams, Context context, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        Integer num5 = num3;
        Integer num6 = num2;
        Integer num7 = num;
        if ((i & 2) != 0) {
            num7 = null;
        }
        if ((i & 4) != 0) {
            num6 = null;
        }
        if ((i & 8) != 0) {
            num5 = null;
        }
        LJIIIIZZ(marginLayoutParams, context, num7, num6, num5, (i & 16) == 0 ? num4 : null, (i & 32) != 0);
    }

    public static final void LJIIJJI(View view, Integer num, Integer num2, Integer num3, Integer num4, boolean z) {
        boolean z2 = !(num == null && num3 == null) && z;
        int iIntValue = num != null ? num.intValue() : view.getPaddingLeft();
        int iIntValue2 = num2 != null ? num2.intValue() : view.getPaddingTop();
        int iIntValue3 = num3 != null ? num3.intValue() : view.getPaddingRight();
        int iIntValue4 = num4 != null ? num4.intValue() : view.getPaddingBottom();
        if (z2 && LIZLLL(view.getContext())) {
            view.setPadding(iIntValue3, iIntValue2, iIntValue, iIntValue4);
        } else {
            view.setPadding(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        }
    }

    public static /* synthetic */ void LJIIL(View view, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        LJIIJJI(view, num, num2, num3, num4, (i & 16) != 0);
    }

    public static final LayerDrawable LJIILIIL(Drawable drawable, Drawable drawable2) {
        return new LayerDrawable(new Drawable[]{drawable2, drawable});
    }
}
