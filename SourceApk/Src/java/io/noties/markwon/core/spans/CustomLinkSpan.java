package io.noties.markwon.core.spans;

import X.0PQe;
import X.C160320Rfq;
import X.InterfaceC160110RfV;
import X.InterfaceC161520Rhm;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CustomLinkSpan extends LinkSpan implements InterfaceC161520Rhm {
    public final boolean needUnderLine;
    public 0PQe onSpanClickListener;
    public CharSequence title;
    public final Typeface typeface;
    public final int underlineColor;

    public CustomLinkSpan(C160320Rfq c160320Rfq, String str, InterfaceC160110RfV interfaceC160110RfV, int i, boolean z, Typeface typeface) {
        super(c160320Rfq, str, null, interfaceC160110RfV);
        this.underlineColor = i;
        this.needUnderLine = z;
        this.typeface = typeface;
    }

    @Override // X.InterfaceC161520Rhm
    public final void LIZIZ(0PQe r1) {
        this.onSpanClickListener = r1;
    }

    @Override // X.InterfaceC161520Rhm
    public final void LIZJ() {
    }

    @Override // X.InterfaceC161520Rhm
    public final 0PQe LIZLLL() {
        return this.onSpanClickListener;
    }

    @Override // X.InterfaceC161520Rhm
    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC161520Rhm
    public final void LJFF() {
    }

    @Override // X.InterfaceC161520Rhm
    public final void LJII() {
    }

    @Override // io.noties.markwon.core.spans.LinkSpan, android.text.style.URLSpan, android.text.style.ClickableSpan, X.InterfaceC161520Rhm
    public final void onClick(View view) {
        0PQe r2 = this.onSpanClickListener;
        if (r2 != null) {
            r2.LIZ(view, this, this.link, this.title);
        }
        super.onClick(view);
    }

    @Override // io.noties.markwon.core.spans.LinkSpan, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        Typeface typeface = this.typeface;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
    }
}
