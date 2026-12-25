package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1D97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D97 {
    public static final C1D97 LIZ = new C1D97();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(295));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(294));

    public static C1D96 LIZ(Context context, C1D99 c1d99) {
        LIZJ.getValue().getClass();
        C1D96 c1d96 = new C1D96(context);
        c1d96.LLJJJ = true;
        08hw r5 = new 08hw();
        C1D9A c1d9a = c1d99.LJIILIIL;
        r5.LIZJ = Float.valueOf(c1d9a != null ? 04BV.LIZIZ(Integer.valueOf(c1d9a.LIZLLL)) : 04BV.LIZIZ(4));
        C1D9A c1d9a2 = c1d99.LJIILIIL;
        r5.LIZ = c1d9a2 != null ? c1d9a2.LIZ : null;
        r5.LIZLLL = c1d9a2 != null ? Integer.valueOf((int) c1d9a2.LIZJ) : null;
        C1D9A c1d9a3 = c1d99.LJIILIIL;
        r5.LJ = c1d9a3 != null ? c1d9a3.LIZIZ : null;
        c1d96.setBackground(r5.LIZ(c1d96.getContext()));
        C1D9A c1d9a4 = c1d99.LJIIJJI;
        boolean z = (c1d9a4 != null ? c1d9a4.LIZ : null) != null;
        c1d96.LLJJJIL = z;
        if (z) {
            LinearLayout linearLayout = c1d96.LLJJIJIL;
            08hw r2 = new 08hw();
            C1D9A c1d9a5 = c1d99.LJIIJJI;
            r2.LIZ = c1d9a5 != null ? c1d9a5.LIZ : null;
            C1D9A c1d9a6 = c1d99.LJIILIIL;
            r2.LJIIIZ = Float.valueOf(c1d9a6 != null ? 04BV.LIZIZ(Integer.valueOf(c1d9a6.LIZLLL)) : 04BV.LIZIZ(4));
            C1D9A c1d9a7 = c1d99.LJIILIIL;
            r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(c1d9a7 != null ? Integer.valueOf(c1d9a7.LIZLLL) : 4));
            r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(0));
            r2.LJIIJ = Float.valueOf(04BV.LIZIZ(0));
            C1D9A c1d9a8 = c1d99.LJIILIIL;
            r2.LIZLLL = c1d9a8 != null ? Integer.valueOf((int) c1d9a8.LIZJ) : null;
            C1D9A c1d9a9 = c1d99.LJIILIIL;
            r2.LJ = c1d9a9 != null ? c1d9a9.LIZIZ : null;
            linearLayout.setBackground(r2.LIZ(c1d96.getContext()));
        }
        c1d96.setCountDownText(-1L);
        C1D9B c1d9b = c1d99.LJIIJ;
        c1d96.setCountDownTextColor(c1d9b != null ? Integer.valueOf(c1d9b.LIZJ) : null);
        C1D9B c1d9b2 = c1d99.LJIIJ;
        c1d96.setCountDownTextFont(c1d9b2 != null ? c1d9b2.LIZIZ : 81);
        C1D9B c1d9b3 = c1d99.LJIIIIZZ;
        c1d96.setPromotionTextColor(c1d9b3 != null ? Integer.valueOf(c1d9b3.LIZJ) : null);
        C1D9B c1d9b4 = c1d99.LJIIIIZZ;
        c1d96.setPromotionTextFont(c1d9b4 != null ? c1d9b4.LIZIZ : 81);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJ)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJ)));
        if (c1d96.LLJJJIL) {
            c1d96.setPadding(iLIZJ, 0, 0, 0);
            c1d96.LLJJIJIL.setPadding(0, 0, iLIZJ2, 0);
        } else {
            c1d96.setPadding(iLIZJ, 0, iLIZJ2, 0);
        }
        c1d96.setPromotionIcon(c1d99);
        C1D9B c1d9b5 = c1d99.LJIIIIZZ;
        c1d96.setPromotionText(c1d9b5 != null ? c1d9b5.LIZ : null);
        c1d96.setIconMargin(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJII))));
        c1d96.setCountDownMargin(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJII))));
        if (c1d99.LJIILJJIL > 0) {
            ViewGroup.LayoutParams layoutParams = c1d96.getLayoutParams();
            if (layoutParams == null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJIILJJIL))));
                05CD.LIZJ(c1d96);
                c1d96.setLayoutParams(marginLayoutParams);
                return c1d96;
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1d99.LJIILJJIL)));
            05CD.LIZJ(c1d96);
            c1d96.setLayoutParams(layoutParams);
        }
        return c1d96;
    }

    public static C1D98 LIZIZ(Context context, C1D99 c1d99) {
        LIZIZ.getValue().getClass();
        C1D98 c1d98 = new C1D98(context, null, 0);
        c1d98.LIZJ(c1d99);
        return c1d98;
    }
}
