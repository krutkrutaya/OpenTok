package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288151Hlx extends FrameLayout {
    public Function0<Boolean> LL;

    public C288151Hlx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        Function0<Boolean> function0;
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || keyEvent.isCanceled() || (function0 = this.LL) == null || !((Boolean) function0.invoke()).booleanValue()) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        return true;
    }

    public final Function0<Boolean> getOnBackPressedPreIme() {
        return this.LL;
    }

    public final void setOnBackPressedPreIme(Function0<Boolean> function0) {
        this.LL = function0;
    }
}
