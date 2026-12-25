package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;

/* renamed from: X.10jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547810jL extends 030s {
    public final boolean LL;
    public Bitmap LLJJIJI;
    public Bitmap LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public Path LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;

    public C2547810jL(Context context, boolean z) {
        super(context);
        this.LL = true;
        this.LLJJJJLIIL = 11;
        this.LLJJL = 500;
        this.LL = z;
    }

    public static /* synthetic */ void getFontWeight$annotations() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Integer num) {
        if (num != null) {
            num.intValue();
            this.LLJJJIL = num.intValue();
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        Bitmap bitmapCreateBitmap;
        super/*android.view.View*/.onAttachedToWindow();
        if (this.LLJJIJI == null && this.LL) {
            Drawable drawableLIZ = LiveToolbarUIConfig.optimizeBackground() ? 0P1B.LIZ(getContext()) : getContext().getDrawable(2130974953);
            if (drawableLIZ == null) {
                bitmapCreateBitmap = null;
            } else if (drawableLIZ instanceof BitmapDrawable) {
                bitmapCreateBitmap = ((BitmapDrawable) drawableLIZ).getBitmap();
            } else {
                int iLIZIZ = (int) 050n.LIZIZ(0Rqc.LIZJ(050n.LJIL(), false));
                int iLIZIZ2 = (int) 050n.LIZIZ(0Rqc.LIZIZ(050n.LJIL(), false));
                bitmapCreateBitmap = Bitmap.createBitmap(iLIZIZ, iLIZIZ2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableLIZ.setBounds(0, 0, iLIZIZ, iLIZIZ2);
                drawableLIZ.draw(canvas);
            }
            this.LLJJIJI = bitmapCreateBitmap;
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = BitmapFactory.decodeResource(getContext().getResources(), 2130975657);
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new Paint(1);
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new Path();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.View*/.onDetachedFromWindow();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Paint.FontMetricsInt fontMetricsInt;
        Paint paint2;
        Bitmap bitmap;
        super/*android.view.View*/.onDraw(canvas);
        Paint paint3 = this.LLJJIJIL;
        if (paint3 != null) {
            paint3.reset();
        }
        if (this.LLJJJJ <= 0 || this.LLJJJJJIL <= 0) {
            this.LLJJJJ = getWidth();
            this.LLJJJJJIL = getHeight();
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, this.LLJJJJ, this.LLJJJJJIL, null, 31);
        if (this.LL && (bitmap = this.LLJJIJI) != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJIJIL);
        }
        Paint paint4 = this.LLJJIJIL;
        if (paint4 != null) {
            paint4.setColor(-1);
        }
        Paint paint5 = this.LLJJIJIL;
        if (paint5 != null) {
            paint5.setStyle(Paint.Style.FILL);
        }
        String strLJII = 0SnE.LJII(this.LLJJJIL);
        int i = this.LLJJJJ;
        Paint paint6 = this.LLJJIJIL;
        int iMeasureText = 0;
        if (strLJII != null && strLJII.length() != 0 && paint6 != null) {
            0SBG.LIZLLL(getContext(), paint6, this.LLJJJJLIIL, this.LLJJL);
            paint6.setTextSize(060E.LIZJ(9.0f, getContext()));
            iMeasureText = (int) paint6.measureText(strLJII, 0, strLJII.length());
        }
        float f = i - iMeasureText;
        float fLIZJ = this.LL ? 060E.LIZJ(20.0f, getContext()) : 060E.LIZJ(14.0f, getContext());
        float fLIZJ2 = 060E.LIZJ(1.0f, getContext());
        float fLIZJ3 = this.LL ? String.valueOf(this.LLJJJIL).length() == 1 ? 060E.LIZJ(6.0f, getContext()) : 060E.LIZJ(3.0f, getContext()) : 0.0f;
        if (this.LLJJJIL > 0) {
            Path path = this.LLJJJ;
            if (path != null) {
                path.reset();
            }
            Path path2 = this.LLJJJ;
            if (path2 != null) {
                path2.moveTo(0.0f, 0.0f);
                path2.lineTo(this.LLJJJJ, 0.0f);
                path2.lineTo(this.LLJJJJ, fLIZJ);
                float f2 = (f - fLIZJ2) - fLIZJ3;
                path2.lineTo(f2, fLIZJ);
                path2.lineTo(f2, this.LLJJJJJIL);
                path2.lineTo(0.0f, this.LLJJJJJIL);
                path2.lineTo(0.0f, 0.0f);
            }
            Path path3 = this.LLJJJ;
            if (path3 != null) {
                canvas.clipPath(path3);
            }
        }
        Bitmap bitmap2 = this.LLJJIJIIJIL;
        if (bitmap2 != null) {
            if (this.LL && (paint2 = this.LLJJIJIL) != null) {
                paint2.setAlpha(178);
            }
            canvas.drawBitmap(bitmap2, (this.LLJJJJ - bitmap2.getWidth()) / 2.0f, (this.LLJJJJJIL - bitmap2.getHeight()) / 2.0f, this.LLJJIJIL);
        }
        canvas.restoreToCount(iSaveLayer);
        Paint paint7 = this.LLJJIJIL;
        float f3 = (paint7 == null || (fontMetricsInt = paint7.getFontMetricsInt()) == null) ? 0.0f : fontMetricsInt.descent - fontMetricsInt.ascent;
        float fLIZJ4 = fLIZJ - 060E.LIZJ(1.0f, getContext());
        if (this.LLJJJIL > 0) {
            if (this.LL && (paint = this.LLJJIJIL) != null) {
                paint.setAlpha(191);
            }
            float fLIZJ5 = this.LL ? 0.0f : 060E.LIZJ(0.5f, getContext());
            Paint paint8 = this.LLJJIJIL;
            if (paint8 != null) {
                canvas.drawText(strLJII, (f - fLIZJ3) + fLIZJ5, fLIZJ4 + f3, paint8);
            }
        }
    }
}
