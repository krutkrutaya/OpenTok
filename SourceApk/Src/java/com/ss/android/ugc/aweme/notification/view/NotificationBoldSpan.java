package com.ss.android.ugc.aweme.notification.view;

import X.05o5;
import X.C030C;
import X.C098M;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class NotificationBoldSpan extends ForegroundColorSpan {
    public NotificationBoldSpan() {
        super(05o5.LIZ(2131100663, ActivityStack.getTopActivity() != null ? ActivityStack.getTopActivity() : C030C.LIZ()));
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        C098M c098m = new C098M();
        c098m.LIZ(82);
        textPaint.setTypeface(c098m.getTypeface());
    }
}
