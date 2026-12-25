package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.0XVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90650XVn extends ClickableSpan {
    public final int LL;
    public final View.OnClickListener LLJJIJI;

    public C90650XVn(int i, View.OnClickListener onClickListener) {
        this.LL = i;
        this.LLJJIJI = onClickListener;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.LLJJIJI;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LL);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
