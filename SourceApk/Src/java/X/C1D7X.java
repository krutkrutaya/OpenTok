package X;

import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7X implements InterfaceC153411D7g<0348> {
    public C1D7Z LIZ = new C153351D7a(0);

    @Override // X.InterfaceC153411D7g
    public final TuxTextView LIZ(0348 r7) {
        ViewGroup viewGroup = (ViewGroup) r7;
        int iIndexOf = this.LIZ.LJIILL().indexOf("format_origin_price");
        if (iIndexOf >= viewGroup.getChildCount()) {
            iIndexOf = -1;
        }
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371500);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setTuxFont(this.LIZ.LJ());
        tuxTextView.setGravity(17);
        tuxTextView.setTextColorRes(this.LIZ.LIZJ());
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        TextPaint paint = tuxTextView.getPaint();
        paint.setFlags(16);
        paint.setAntiAlias(true);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, this.LIZ.LIZ());
        marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
        marginLayoutParams.topMargin = this.LIZ.LJIIIZ();
        viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
        return tuxTextView;
    }

    @Override // X.InterfaceC153411D7g
    public final TuxTextView LIZIZ(0348 r6) {
        ViewGroup viewGroup = (ViewGroup) r6;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371520);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setGravity(this.LIZ.LJIILIIL());
        tuxTextView.setTuxFont(this.LIZ.LJIIIIZZ());
        tuxTextView.setTextColorRes(this.LIZ.LIZLLL());
        viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
        return tuxTextView;
    }

    @Override // X.InterfaceC153411D7g
    public final TuxTextView LIZJ(0348 r7) {
        ViewGroup viewGroup = (ViewGroup) r7;
        int iIndexOf = this.LIZ.LJIILL().indexOf("format_available_price");
        if (iIndexOf >= viewGroup.getChildCount()) {
            iIndexOf = -1;
        }
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371518);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setGravity(this.LIZ.LJIILIIL());
        viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
        return tuxTextView;
    }

    @Override // X.InterfaceC153411D7g
    public final TuxTextView LIZLLL(0348 r12) {
        ViewGroup viewGroup = (ViewGroup) r12;
        int iIndexOf = this.LIZ.LJIILL().indexOf("discount_tag");
        if (iIndexOf >= viewGroup.getChildCount()) {
            iIndexOf = -1;
        }
        if (this.LIZ.LJIIJ().LJFF() == EnumC153471D7m.NONE) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371461);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(17);
        tuxTextView.setTextAlignment(5);
        if (C153491D7o.LIZ[this.LIZ.LJIIJ().LJFF().ordinal()] == 1) {
            08hw r3 = new 08hw();
            r3.LIZJ = this.LIZ.LJIIJ().LIZLLL();
            r3.LIZIZ = this.LIZ.LJIIJ().LIZIZ();
            tuxTextView.setBackground(r3.LIZ(tuxTextView.getContext()));
        }
        05Ch.LJIIL(tuxTextView, this.LIZ.LJIIJ().LJII(), 0, this.LIZ.LJIIJ().LJII(), 0, 16);
        Integer numLIZJ = this.LIZ.LJIIJ().LIZJ();
        if (numLIZJ != null) {
            tuxTextView.setTuxFont(numLIZJ.intValue());
        }
        Integer numLJI = this.LIZ.LJIIJ().LJI();
        if (numLJI != null) {
            tuxTextView.setTextColorRes(numLJI.intValue());
        }
        Integer numLJ = this.LIZ.LJIIJ().LJ();
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, numLJ != null ? numLJ.intValue() : -2);
        marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
        Integer numLIZ = this.LIZ.LJIIJ().LIZ();
        if (numLIZ != null) {
            marginLayoutParams.topMargin = numLIZ.intValue();
        }
        viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
        return tuxTextView;
    }

    @Override // X.InterfaceC153411D7g
    public final void LJ(C153361D7b c153361D7b) {
        this.LIZ = c153361D7b;
    }
}
