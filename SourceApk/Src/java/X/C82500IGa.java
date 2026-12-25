package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.0IGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82500IGa extends ClickableSpan {
    public final /* synthetic */ 0CTD LL;

    public C82500IGa(0CTD r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        07R7 videoDownloadClickListener;
        if (this.LL.getDownloadFailedTextView().getVisibility() != 0 || (videoDownloadClickListener = this.LL.getVideoDownloadClickListener()) == null) {
            return;
        }
        videoDownloadClickListener.O7(false);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        098M r1 = new 098M();
        r1.LIZ(83);
        textPaint.setTypeface(r1.getTypeface());
    }
}
