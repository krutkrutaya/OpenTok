package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199330cer extends View {
    public final Path LL;
    public final Path LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    public C199330cer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Path();
        this.LLJJIJI = new Path();
        Paint paint = new Paint(1);
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        this.LLJJJIL = paint2;
        this.LLJJJJ = -16711681;
        this.LLJJJJJIL = 1.0f;
        this.LLJJJJLIIL = 1157627904;
        this.LLJJL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CenterMaskView);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.CenterMaskView_civLineColor, -16711681);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.CenterMaskView_civLineWidth, (1 / Resources.getSystem().getDisplayMetrics().density) + 0.5f);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R$styleable.CenterMaskView_civMaskColor, 1157627904);
        typedArrayObtainStyledAttributes.recycle();
        paint.setColor(getMMaskColorLight());
        paint.setStyle(Paint.Style.FILL);
        paint2.setColor(this.LLJJJJ);
        paint2.setStrokeWidth(this.LLJJJJJIL);
        paint2.setStyle(Paint.Style.STROKE);
    }

    private final int getMMaskColorLight() {
        return (((int) ((r0 >>> 24) * 0.6d)) << 24) | (16777215 & this.LLJJJJLIIL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.LLJJL) {
            if (canvas != null) {
                this.LLJJIJIIJIL = canvas.getWidth();
                this.LLJJIJIL = canvas.getHeight();
            }
            float f = 2;
            int iLIZ = C0c2R.LIZ(this.LLJJJJJIL / f);
            int iLIZ2 = C0c2R.LIZ(this.LLJJJJJIL / f);
            Path path = this.LL;
            path.reset();
            path.moveTo(0.0f, 0.0f);
            path.lineTo(0.0f, this.LLJJIJIL);
            path.lineTo(this.LLJJIJIIJIL, this.LLJJIJIL);
            path.lineTo(this.LLJJIJIIJIL, 0.0f);
            float f2 = (this.LLJJIJIIJIL - iLIZ) >> 1;
            float f3 = iLIZ;
            float f4 = f2 + f3;
            float f5 = (this.LLJJIJIL - iLIZ2) >> 1;
            float f6 = iLIZ2;
            float f7 = f5 + f6;
            path.setFillType(Path.FillType.EVEN_ODD);
            path.moveTo(f2, f5);
            path.lineTo(f4, f5);
            path.lineTo(f4, f7);
            path.lineTo(f2, f7);
            path.close();
            Path path2 = this.LLJJIJI;
            path2.reset();
            float f8 = 3;
            float f9 = ((this.LLJJIJIIJIL - iLIZ) >> 1) + f8;
            float f10 = 6;
            float f11 = (f3 + f9) - f10;
            float f12 = ((this.LLJJIJIL - iLIZ2) >> 1) + f8;
            float f13 = (f6 + f12) - f10;
            path2.setFillType(Path.FillType.EVEN_ODD);
            path2.moveTo(f9, f12);
            path2.lineTo(f11, f12);
            path2.lineTo(f11, f13);
            path2.lineTo(f9, f13);
            path2.close();
            this.LLJJL = true;
        }
        if (!this.LLJJL || canvas == null) {
            return;
        }
        canvas.drawPath(this.LL, this.LLJJJ);
        canvas.drawPath(this.LLJJIJI, this.LLJJJIL);
    }
}
