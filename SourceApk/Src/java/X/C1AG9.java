package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.1AG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AG9 extends ClickableSpan implements 0Rhm {
    public final 0RcB LL;
    public final 0Rhs LLJJIJI;
    public final 0Rhp LLJJIJIIJIL;
    public 0PQe LLJJIJIL;

    public C1AG9(0RcB r1, 0Rhs r2, 0Rhp r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJIJIL = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJJIJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final void LJII() {
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        TextView textView;
        this.LLJJIJIIJIL.LIZ(this.LL, view, this.LLJJIJI);
        if (!(view instanceof TextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setHighlightColor(0);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
