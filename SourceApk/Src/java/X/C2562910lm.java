package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2562910lm extends View {
    public float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final TuxIconView LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C2562910lm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float f = context.getResources().getDisplayMetrics().density;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = 110.0f * f;
        float f2 = 1.5f * f;
        float f3 = 10.0f * f;
        this.LLJJIJIL = f3;
        this.LLJJJ = f3 + (3.0f * f) + (f2 / 2.0f);
        this.LLJJJIL = f * 42.0f;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775039);
        tuxIconView.setTintColor(iIntValue);
        this.LLJJJJ = tuxIconView;
        Paint paint = new Paint();
        this.LLJJLIIIJLLLLLLLZ = paint;
        paint.setColor(iIntValue);
        paint.setStrokeWidth(f2);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setAntiAlias(true);
    }

    public final float getProgress() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.LLJJJJLIIL;
        float f2 = f - (this.LL * this.LLJJJIL);
        if (this.LLJL) {
            float f3 = f - (this.LLJJIJIIJIL / 2.0f);
            float f4 = f2 - this.LLJJJ;
            if (f4 > f3) {
                float f5 = this.LLJJJJJIL;
                canvas.drawLine(f5, f4, f5, f3, this.LLJJLIIIJLLLLLLLZ);
            }
            float f6 = this.LLJJJJLIIL + (this.LLJJIJIIJIL / 2.0f);
            float f7 = f2 + this.LLJJJ;
            if (f6 > f7) {
                float f8 = this.LLJJJJJIL;
                canvas.drawLine(f8, f6, f8, f7, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        int iLIZJ = 05Bb.LIZJ(this.LLJJIJIL * 2);
        this.LLJJJJ.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        this.LLJJJJ.layout(0, 0, iLIZJ, iLIZJ);
        canvas.save();
        float f9 = this.LLJJJJJIL;
        float f10 = this.LLJJIJIL;
        canvas.translate(f9 - f10, f2 - f10);
        this.LLJJJJ.draw(canvas);
        canvas.restore();
    }
}
