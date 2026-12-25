package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import com.ss.android.ugc.tools.view.widget.AVTextView;

/* renamed from: X.10Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2474610Ud extends AVTextView {
    public C2474610Ud(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean isFocused() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (z) {
            super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            super/*android.widget.TextView*/.onWindowFocusChanged(z);
        }
    }
}
