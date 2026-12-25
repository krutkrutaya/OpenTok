package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountNameInfoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48650OoT extends ClickableSpan {
    public final /* synthetic */ AccountNameInfoComponent<T> LL;

    public C48650OoT(AccountNameInfoComponent<T> accountNameInfoComponent) {
        this.LL = accountNameInfoComponent;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function0 function0 = this.LL.LLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
