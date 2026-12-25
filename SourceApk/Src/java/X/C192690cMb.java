package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.0cMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192690cMb extends View {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final float LLJJJ;
    public final Paint LLJJJIL;

    public C192690cMb(Context context) {
        super(context);
        this.LL = getResources().getDimension(2131298315);
        this.LLJJIJI = getResources().getDimension(2131298301);
        this.LLJJIJIIJIL = getResources().getDimension(2131298314);
        this.LLJJIJIL = getResources().getDimension(2131298288);
        this.LLJJJ = getResources().getDimension(2131298296);
        Paint paint = new Paint(1);
        paint.setColor(0RDg.LIZIZ(2131107737, context));
        this.LLJJJIL = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getLayoutDirection() != 1) {
            float f = this.LLJJIJIL;
            while (f < getWidth()) {
                float f2 = f + this.LL;
                float f3 = this.LLJJIJI;
                float f4 = this.LLJJJ;
                canvas.drawRoundRect(f, 0.0f, f2, f3, f4, f4, this.LLJJJIL);
                f += this.LL + this.LLJJIJIIJIL;
            }
            return;
        }
        float width = getWidth();
        float f5 = this.LLJJIJIL;
        while (true) {
            width -= f5;
            if (width <= 0.0f) {
                return;
            }
            float f6 = width - this.LL;
            float f7 = this.LLJJIJI;
            float f8 = this.LLJJJ;
            canvas.drawRoundRect(f6, 0.0f, width, f7, f8, f8, this.LLJJJIL);
            f5 = this.LL + this.LLJJIJIIJIL;
        }
    }
}
