package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3036918ud {
    public final ViewGroup LIZ;
    public ImageView LIZIZ;
    public final TuxIconDrawable LIZJ;
    public final TuxIconDrawable LIZLLL;
    public final 02zH LJ;
    public TextView LJFF;
    public TextView LJI;
    public TextView LJII;
    public TextView LJIIIIZZ;
    public final LinearLayout LJIIIZ;
    public final float LJIIJ;
    public final Typeface LJIIJJI;
    public final int LJIIL;
    public final 02zH LJIILIIL;
    public final RelativeLayout.LayoutParams LJIILJJIL;
    public final ViewGroup.MarginLayoutParams LJIILL;
    public final ViewGroup.MarginLayoutParams LJIILLIIL;
    public final ViewGroup.MarginLayoutParams LJIIZILJ;
    public final LinearLayout.LayoutParams LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public final int LJIJJLI;
    public final 02zH LJIL;

    public C3036918ud(ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.LIZ = viewGroup;
        this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(viewGroup, 1315));
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        this.LJIIIZ = linearLayout;
        this.LJIIJJI = C2991918nN.LIZ;
        this.LJIIL = 1CHk.LIZ(2.0f);
        this.LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(viewGroup, 1313));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        this.LJIILJJIL = layoutParams;
        this.LJIILL = new ViewGroup.MarginLayoutParams(1CHk.LIZ(20.0f), 1CHk.LIZ(18.0f));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginStart(10);
        this.LJIILLIIL = marginLayoutParams;
        this.LJIIZILJ = new ViewGroup.MarginLayoutParams(-2, -2);
        this.LJIJ = new LinearLayout.LayoutParams(-2, -2);
        this.LJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(922));
        linearLayout.setOrientation(0);
        layoutParams.topMargin = LIZJ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 1CHk.LIZ(7.0f);
        layoutParams.addRule(18, viewGroup2.getId());
        00fM.b6(this.LJIIIZ, this.LJIILJJIL);
        int childCount = viewGroup.getChildCount();
        01vE it2 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            View view = (View) r1.next();
            if (view instanceof C2991618nK) {
                childCount = viewGroup.indexOfChild(view);
            }
        }
        viewGroup.addView(this.LJIIIZ, childCount - 1, this.LJIILJJIL);
        this.LJIIZILJ.setMarginStart(LIZJ() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 1CHk.LIZ(4.0f));
        this.LJIILL.setMarginStart(LIZJ() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 1CHk.LIZ(4.0f));
        this.LJIJ.setMarginStart(LIZJ() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 1CHk.LIZ(4.0f));
        int iLIZ = 1CHk.LIZ(C2991918nN.LIZIZ);
        this.LJIJJLI = iLIZ;
        this.LJIJ.height = iLIZ;
        this.LJIILL.height = iLIZ;
        this.LJIIZILJ.height = iLIZ;
        this.LJIIJ = 12.0f;
        TuxIconDrawable tuxIconDrawableLJFF = C2991918nN.LJFF(2130774955, 2131099781, viewGroup.getContext());
        tuxIconDrawableLJFF.LJII(0biU.LIZ(12.0f));
        tuxIconDrawableLJFF.LJ(0biU.LIZ(12.0f));
        this.LIZJ = tuxIconDrawableLJFF;
        TuxIconDrawable tuxIconDrawableLJFF2 = C2991918nN.LJFF(2130774958, 2131099781, viewGroup.getContext());
        tuxIconDrawableLJFF2.LJII(0biU.LIZ(12.0f));
        tuxIconDrawableLJFF2.LJ(0biU.LIZ(12.0f));
        this.LIZLLL = tuxIconDrawableLJFF2;
    }

    public final Drawable LIZ() {
        Typeface typeface = C2991918nN.LIZ;
        Context context = this.LIZ.getContext();
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(C18LN.LIZ() ? 2131100572 : 2131099771);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        return r1.LIZ(context);
    }

    public final void LIZIZ() {
        TextView textView = this.LJFF;
        if (textView != null) {
            this.LJIILJJIL.width = this.LJIJJ;
            00fM.LJJJLIIL(textView, this.LJIIIZ);
            LIZLLL();
        }
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LJIL.getValue()).booleanValue();
    }

    public final void LIZLLL() {
        0nay.LIZ(0L, new AwS521S0100000_31_I1(this, 1314));
    }

    public final void LJ() {
        if (this.LJFF == null) {
            TextView textView = new TextView(this.LIZ.getContext());
            this.LJFF = textView;
            textView.setTextColor(textView.getResources().getColor(2131230749));
            textView.setBackground(LIZ());
            textView.setTextSize(1, this.LJIIJ);
            textView.setGravity(17);
            C3005318pX.LIZJ(textView, 1CHk.LIZ(4.0f), 0, 1CHk.LIZ(4.0f), 0);
            textView.setCompoundDrawablePadding(1CHk.LIZ(2.0f));
            textView.setMaxLines(1);
            textView.setTypeface(this.LJIIJJI);
            textView.requestLayout();
        }
        TextView textView2 = this.LJFF;
        if (textView2 != null) {
            this.LJIILJJIL.width = this.LJIJJ;
            00fM.LJJJLIIL(textView2, this.LJIIIZ);
            ImageView imageView = this.LIZIZ;
            this.LJIIIZ.addView(textView2, imageView != null ? this.LJIIIZ.indexOfChild(imageView) : this.LJIIIZ.getChildCount(), this.LJIIZILJ);
            LIZLLL();
        }
    }

    public final void LJFF(String str) {
        TextView textView;
        LJ();
        if (!TextUtils.isEmpty(str) && (textView = this.LJFF) != null) {
            textView.setText(str);
        }
        Drawable drawable = this.LIZLLL;
        if (drawable != null) {
            TextView textView2 = this.LJFF;
            if (textView2 != null) {
                textView2.setCompoundDrawablePadding(this.LJIIL);
            }
            TextView textView3 = this.LJFF;
            if (0cG2.LIZ(textView3 != null ? textView3.getContext() : null)) {
                TextView textView4 = this.LJFF;
                if (textView4 != null) {
                    textView4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
                    return;
                }
                return;
            }
            TextView textView5 = this.LJFF;
            if (textView5 != null) {
                textView5.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
    }
}
