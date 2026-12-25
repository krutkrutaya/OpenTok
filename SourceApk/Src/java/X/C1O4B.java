package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1O4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4B extends 033v implements 12YM {
    public int LLJLLL;
    public String LLJZ;

    public C1O4B(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZ = "expanded";
        LIZ(this);
    }

    public final void LLLLZLL(033v r2, int i) {
        if (this.LLJLLL == i) {
            return;
        }
        this.LLJLLL = i;
        this.LLJZ = i == 0 ? "expanded" : "collapsed";
    }

    public final String getStatus() {
        return this.LLJZ;
    }
}
