package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0x2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237120x2u extends 0323 {
    public boolean LLJJJJJIL;

    public C237120x2u(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    public final boolean isFocused() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMarqueeEnable(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            onWindowFocusChanged(z);
        }
    }
}
