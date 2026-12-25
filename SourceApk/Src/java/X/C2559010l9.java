package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2559010l9 extends View {
    public final Paint LL;
    public String LLJJIJI;
    public List<? extends Path> LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C2559010l9(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2559010l9(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setSubpixelText(true);
        paint.setLinearText(true);
        paint.setTextSize(TypedValue.applyDimension(2, 13.0f, getResources().getDisplayMetrics()));
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 13.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241);
        if (typefaceLIZIZ != null) {
            paint.setTypeface(typefaceLIZIZ);
        } else {
            paint.setTypeface(Typeface.create("sans-serif-black", 0));
            paint.setTextSkewX(-0.18f);
        }
        this.LL = paint;
        05CD.LIZJ(this);
        setRotation(-6.0f);
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = 03FD.INSTANCE;
        this.LLJJIJIL = LIZIZ(4.0f);
        this.LLJJJ = LIZIZ(4.0f);
        this.LLJJJIL = LIZIZ(3.0f);
        this.LLJJJJ = LIZIZ(3.0f);
        this.LLJJJJJIL = LIZIZ(2.5f) * 2.0f;
        this.LLJJJJLIIL = LIZIZ(5.0f);
        this.LLJJL = LIZIZ(2.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        this.LLJJLIIIJLLLLLLLZ = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context);
        this.LLJL = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
    }

    public final List<Path> LIZ(String str) {
        Path path = new Path();
        this.LL.getTextPath(str, 0, str.length(), this.LLJJIJIL, this.LLJJJIL - this.LL.getFontMetrics().ascent, path);
        PathMeasure pathMeasure = new PathMeasure(path, true);
        ArrayList arrayList = new ArrayList();
        do {
            Path path2 = new Path();
            if (pathMeasure.getSegment(0.0f, pathMeasure.getLength(), path2, true)) {
                path2.close();
                arrayList.add(path2);
            }
        } while (pathMeasure.nextContour());
        return arrayList;
    }

    public final float LIZIZ(float f) {
        return TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJIJI.length() == 0) {
            return;
        }
        Paint.FontMetrics fontMetrics = this.LL.getFontMetrics();
        float f = this.LLJJIJIL;
        float f2 = this.LLJJJIL - fontMetrics.ascent;
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeJoin(Paint.Join.ROUND);
        this.LL.setStrokeWidth(this.LLJJJJJIL);
        this.LL.setColor(this.LLJL);
        this.LL.setShadowLayer(this.LLJJJJLIIL, 0.0f, this.LLJJL, 603979776);
        canvas.drawText(this.LLJJIJI, f, f2, this.LL);
        this.LL.clearShadowLayer();
        this.LL.setStyle(Paint.Style.FILL);
        this.LL.setStrokeWidth(0.0f);
        Iterator<? extends Path> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            canvas.drawPath(it.next(), this.LL);
        }
        this.LL.setColor(this.LLJJLIIIJLLLLLLLZ);
        canvas.drawText(this.LLJJIJI, f, f2, this.LL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Paint.FontMetrics fontMetrics = this.LL.getFontMetrics();
        float f = fontMetrics.descent - fontMetrics.ascent;
        float fMeasureText = this.LLJJIJIL + this.LL.measureText(this.LLJJIJI) + (0.2f * f) + this.LLJJJ;
        float f2 = this.LLJJJJLIIL;
        setMeasuredDimension(View.resolveSize((int) (fMeasureText + f2), i), View.resolveSize((int) (this.LLJJJIL + f + this.LLJJJJ + f2 + this.LLJJL), i2));
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        float f = i == 1 ? 6.0f : -6.0f;
        05CD.LIZJ(this);
        setRotation(f);
    }

    public final void setRank(String str) {
        if (Intrinsics.LJI(str, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = LIZ(str);
        requestLayout();
        invalidate();
    }
}
