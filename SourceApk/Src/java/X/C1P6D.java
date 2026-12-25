package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1P6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1P6D extends 033v {
    public boolean LLJLLL;
    public boolean LLJZ;

    public C1P6D(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLL = true;
        this.LLJZ = true;
    }

    public void setIsEnableTabbarDrag(boolean z) {
        this.LLJLLL = z;
    }

    public void setScrollEnable(boolean z) {
        this.LLJZ = z;
    }
}
