package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0PXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64480PXk extends LinearLayout implements 033U {
    public final 0Tsh LL;

    public C64480PXk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0Tsh r0 = new 0Tsh(this);
        this.LL = r0;
        r0.LIZIZ(context, attributeSet, 0);
    }

    public final void LJJIIJZLJL(C65660Pao c65660Pao) {
        setOutlineProvider(c65660Pao);
        setClipToOutline(true);
    }

    public final void LJJIIZI(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.LL.LIZ(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.LIZJ(getWidth(), getHeight());
    }
}
