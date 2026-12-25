package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.199e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30940199e implements InterfaceC30946199k {
    public boolean LIZ;
    public C2925618cg LIZIZ = new C2925618cg(false, false);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(438));
    public final float LIZLLL = C2930918dX.LIZIZ() * 44.0f;

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return 2;
    }

    @Override // X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        if (this.LIZ) {
            if (this.LIZIZ.LIZ) {
                float measuredWidth = gestureLayout.getMeasuredWidth() / 2.0f;
                canvas.drawLine(measuredWidth, 0.0f, measuredWidth, this.LIZLLL, (Paint) this.LIZJ.getValue());
                float measuredHeight = gestureLayout.getMeasuredHeight();
                canvas.drawLine(measuredWidth, measuredHeight - this.LIZLLL, measuredWidth, measuredHeight, (Paint) this.LIZJ.getValue());
            }
            if (this.LIZIZ.LIZIZ) {
                float measuredHeight2 = gestureLayout.getMeasuredHeight() / 2.0f;
                canvas.drawLine(0.0f, measuredHeight2, this.LIZLLL, measuredHeight2, (Paint) this.LIZJ.getValue());
                float measuredWidth2 = gestureLayout.getMeasuredWidth();
                canvas.drawLine(measuredWidth2 - this.LIZLLL, measuredHeight2, measuredWidth2, measuredHeight2, (Paint) this.LIZJ.getValue());
            }
        }
    }
}
