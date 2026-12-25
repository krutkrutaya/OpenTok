package com.ss.android.ugc.aweme.account.agegate.customdataforsdk;

import X.098M;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TTKRegistrationBaseFragment$setupSingleLinkLoginSignupEntry$1 extends ForegroundColorSpan {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTKRegistrationBaseFragment$setupSingleLinkLoginSignupEntry$1(int i, String str) {
        super(i);
        this.LL = str;
    }

    @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        098M r1 = new 098M();
        if (this.LL == null) {
            r1.LIZ(43);
        } else {
            r1.LIZ(82);
        }
        textPaint.setTypeface(r1.getTypeface());
    }
}
