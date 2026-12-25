package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.10gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2529410gN extends LinearLayout {
    public View LL;
    public View LLJJIJI;
    public int LLJJIJIIJIL;

    public C2529410gN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 16;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = findViewById(2131395727);
        this.LLJJIJI = findViewById(2131395722);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View view = this.LLJJIJI;
        int measuredHeight = view != null ? view.getMeasuredHeight() : 0;
        int i3 = C2529310gM.LIZ;
        int i4 = measuredHeight <= C2529310gM.LIZIZ ? 16 : 48;
        if (this.LLJJIJIIJIL != i4) {
            this.LLJJIJIIJIL = i4;
            setGravity(i4);
        }
    }
}
