package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;

/* renamed from: X.1OUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUS {
    public static final void LIZ(View view, View view2, TuxTextView tuxTextView, boolean z) {
        Integer numLIZJ;
        TuxIconView tuxIconView;
        if (view == null || tuxTextView == null || view2 == null || (numLIZJ = 04Ct.LIZJ(2131099781, view2.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100349, view2.getContext());
        Integer numValueOf = Integer.valueOf(08zt.LIZLLL(08zq.ICON).LIZ);
        int iIntValue2 = numValueOf.intValue() != -1 ? numValueOf.intValue() : 4;
        08hw r7 = new 08hw();
        r7.LIZ = numLIZJ2;
        r7.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        r7.LJIIIZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        r7.LJIIJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        r7.LJIIJJI = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        view2.setBackground(r7.LIZ(view2.getContext()));
        if ((view instanceof TuxIconView) && (tuxIconView = (TuxIconView) view) != null) {
            tuxIconView.setBackground(null);
            tuxIconView.setPadding(0, 0, 0, 0);
            tuxIconView.setIconRes(2130774976);
            0A3i.LJIIL(tuxIconView, 05Bb.LIZJ(04BV.LIZIZ(12)));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), tuxIconView);
            05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, Integer.valueOf(z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            tuxIconView.setTintColor(iIntValue);
        }
        tuxTextView.setText(LJ(tuxTextView.getContext(), true));
        tuxTextView.setTextColorRes(2131099781);
        if (z) {
            06i6.LIZIZ(tuxTextView);
        } else {
            06i6.LIZLLL(tuxTextView);
        }
    }

    public static final int LIZIZ(View view, View view2, TuxTextView tuxTextView, String str, boolean z) {
        LinearLayoutCompat linearLayoutCompat;
        LinearLayoutCompat linearLayoutCompat2;
        if (!08mk.LIZ()) {
            return 0;
        }
        if (view != null && tuxTextView != null && view2 != null) {
            if (!z) {
                0A3i.LJIIL(view2, -2);
                if ((view2 instanceof LinearLayoutCompat) && (linearLayoutCompat = (LinearLayoutCompat) view2) != null) {
                    linearLayoutCompat.setGravity(16);
                }
                05Ch.LJIIL(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
                int i = 08zt.LIZLLL(08zq.ICON).LIZIZ;
                if (i != -1) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                    if (marginStart < 0) {
                        marginStart = 0;
                    }
                    view2.setPaddingRelative(marginStart, view2.getPaddingTop(), view2.getPaddingEnd(), view2.getPaddingBottom());
                }
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
                06i6.LIZLLL(tuxTextView);
                return 0;
            }
            width = tuxTextView.getVisibility() == 0 ? view2.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(22)) : 0;
            05Ch.LJIIIZ(view, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
            int iLIZIZ = 0B28.LIZLLL(str) ? 0B29.LIZIZ() : 22;
            int iLIZJ2 = 08zt.LIZJ();
            0A3i.LJIIL(view2, 05Bb.LIZJ(04BV.LIZIZ(iLIZJ2 != -1 ? Integer.valueOf(iLIZJ2) : Integer.valueOf(iLIZIZ))));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZIZ))), view2);
            05Ch.LJIIL(view2, 0, (Integer) null, 0, (Integer) null, 26);
            if ((view2 instanceof LinearLayoutCompat) && (linearLayoutCompat2 = (LinearLayoutCompat) view2) != null) {
                linearLayoutCompat2.setGravity(17);
            }
            06i6.LIZIZ(tuxTextView);
        }
        return width;
    }

    public static final void LIZJ(View view) {
        GradientDrawable gradientDrawable;
        0905 r3 = 08zt.LIZLLL(08zq.ICON);
        if (r3.LIZ != -1) {
            Drawable background = view.getBackground();
            Drawable drawableMutate = background != null ? background.mutate() : null;
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r3.LIZ)));
            }
        }
        int i = r3.LIZIZ;
        if (i != -1) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            view.setPaddingRelative(marginStart >= 0 ? marginStart : 0, view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
    }

    public static final int LIZLLL(String str) {
        if (0B28.LIZLLL(str)) {
            return 0B29.LIZJ();
        }
        return 62;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c A[PHI: r0
  0x001c: PHI (r0v2 java.lang.String) = (r0v1 java.lang.String), (r0v4 java.lang.String) binds: [B:10:0x0019, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(android.content.Context r2, boolean r3) {
        /*
            java.lang.String r1 = ""
            if (r3 == 0) goto L10
            if (r2 == 0) goto Lf
            r0 = 2131838593(0x7f114681, float:1.9310414E38)
            java.lang.String r0 = r2.getString(r0)
            if (r0 != 0) goto L1c
        Lf:
            return r1
        L10:
            if (r2 == 0) goto Lf
            r0 = 2131853271(0x7f117fd7, float:1.9340184E38)
            java.lang.String r0 = r2.getString(r0)
            if (r0 != 0) goto L1c
            return r1
        L1c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OUS.LJ(android.content.Context, boolean):java.lang.String");
    }

    public static final void LJFF(View view, View view2, TuxTextView tuxTextView) {
        if (view2 != null) {
            view2.setBackgroundResource(2130970827);
        }
        TuxIconView tuxIconView = view instanceof TuxIconView ? (TuxIconView) view : null;
        if (tuxIconView != null) {
            tuxIconView.setBackground(null);
            tuxIconView.setPadding(0, 0, 0, 0);
            tuxIconView.setIconRes(2130775033);
            0A3i.LJIIL(tuxIconView, 05Bb.LIZJ(04BV.LIZIZ(12)));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), tuxIconView);
            05Ch.LJIIIZ(tuxIconView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            tuxIconView.setTintColorRes(2131099781);
        }
        if (tuxTextView != null) {
            tuxTextView.setText(LJ(tuxTextView.getContext(), false));
            tuxTextView.setTextColorRes(2131099781);
        }
        LJI(view2);
        if (view2 != null) {
            LIZJ(view2);
        }
    }

    public static final void LJI(View view) {
        ColorConfig colorConfig;
        Integer num;
        boolean z = 0EDz.LIZ;
        if (!0EDz.LIZIZ || view == null || (num = (colorConfig = 04Vo.LIZIZ.LJJL().LIZIZ().LIZLLL).singleColor) == null) {
            return;
        }
        int iLIZIZ = 0Ek2.LIZIZ(view.getContext(), num);
        if (colorConfig.isShader) {
            return;
        }
        08hw r1 = new 08hw();
        r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(4));
        r1.LJIIJ = Float.valueOf(04BV.LIZIZ(4));
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(4));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(4));
        r1.LIZ = Integer.valueOf(iLIZIZ);
        view.setBackground(r1.LIZ(view.getContext()));
    }
}
