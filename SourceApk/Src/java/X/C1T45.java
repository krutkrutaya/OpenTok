package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1T45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T45 extends View {
    public long LL;
    public final Paint LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final Rect LLJJJ;
    public final 02zH LLJJJIL;
    public int LLJJJJ;

    public C1T45(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new Paint();
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect(0, 0, 0, 0);
        this.LLJJJ = new Rect(0, 0, 0, 0);
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1127));
    }

    private final Bitmap getSrcBitmap() {
        return (Bitmap) this.LLJJJIL.getValue();
    }

    public final long getDuraion() {
        return this.LL;
    }

    public final float getEndPosition() {
        return this.LLJJIJIL.right;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIL.width() > 0 && !getSrcBitmap().isRecycled()) {
            00fM.LJJJ(getSrcBitmap());
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJIL.width() <= 0) {
            return;
        }
        this.LLJJIJIIJIL.right = (getMeasuredHeight() * getSrcBitmap().getWidth()) / getSrcBitmap().getHeight();
        this.LLJJIJIIJIL.bottom = getMeasuredHeight();
        this.LLJJIJIL.bottom = getMeasuredHeight();
        canvas.save();
        canvas.translate(this.LLJJJJ, 0.0f);
        canvas.clipRect(this.LLJJIJIL);
        canvas.drawBitmap(getSrcBitmap(), this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJI);
        canvas.restore();
    }

    public final void setDuraion(long j) {
        this.LL = j;
    }
}
