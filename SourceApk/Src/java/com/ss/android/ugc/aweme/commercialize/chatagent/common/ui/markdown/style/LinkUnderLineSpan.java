package com.ss.android.ugc.aweme.commercialize.chatagent.common.ui.markdown.style;

import X.0GdQ;
import X.0nSd;
import X.0nSf;
import X.C1eIC;
import X.C1m2S;
import android.text.style.UnderlineSpan;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class LinkUnderLineSpan extends UnderlineSpan implements C1eIC, 0nSf {
    public final Map<String, Object> extraInfo;
    public final 0nSd onSpanClick;
    public final CharSequence text;
    public final CharSequence url;
    public static final C1m2S Companion = new Object() { // from class: X.1m2S
    };
    public static final int $stable = 8;

    public LinkUnderLineSpan(CharSequence charSequence, CharSequence charSequence2, 0nSd r3, Map<String, ? extends Object> map) {
        this.text = charSequence;
        this.url = charSequence2;
        this.onSpanClick = r3;
        this.extraInfo = map;
    }

    @Override // X.C1eIC
    public final void LIZ() {
    }

    @Override // X.C1eIC
    public final void LIZIZ() {
    }

    @Override // X.C1eIC
    public final void LIZJ() {
    }

    @Override // X.C1eIC
    public final void LIZLLL() {
    }

    @Override // X.C1eIC
    public final void LJ() {
    }

    @Override // X.C1eIC
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = this.extraInfo;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("origin_url", this.url);
        0nSd r1 = this.onSpanClick;
        if (r1 != null) {
            r1.LIZIZ(this, this.text, linkedHashMap);
        }
    }
}
