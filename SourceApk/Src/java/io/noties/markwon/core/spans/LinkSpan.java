package io.noties.markwon.core.spans;

import X.0hxh;
import X.C160320Rfq;
import X.InterfaceC160110RfV;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import java.util.Collections;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class LinkSpan extends URLSpan {
    public final Map<String, String> extra;
    public final String link;
    public final InterfaceC160110RfV resolver;
    public final C160320Rfq theme;

    public LinkSpan(C160320Rfq c160320Rfq, String str, Map<String, String> map, InterfaceC160110RfV interfaceC160110RfV) {
        super(str);
        this.theme = c160320Rfq;
        this.link = str;
        this.extra = map == null ? Collections.emptyMap() : map;
        this.resolver = interfaceC160110RfV;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan, X.InterfaceC161520Rhm
    public void onClick(View view) {
        0hxh r1 = this.resolver;
        if (r1 instanceof 0hxh) {
            r1.LIZ();
        } else {
            r1.LIZIZ(view, this.link);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C160320Rfq c160320Rfq = this.theme;
        textPaint.setUnderlineText(c160320Rfq.LIZIZ);
        int i = c160320Rfq.LIZ;
        if (i != 0) {
            textPaint.setColor(i);
        } else {
            textPaint.setColor(textPaint.linkColor);
        }
    }
}
