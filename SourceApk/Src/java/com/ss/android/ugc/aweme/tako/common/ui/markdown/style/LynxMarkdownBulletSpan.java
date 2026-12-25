package com.ss.android.ugc.aweme.tako.common.ui.markdown.style;

import X.02y4;
import X.04BV;
import X.1AXw;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.BulletSpan;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class LynxMarkdownBulletSpan extends BulletSpan implements 1AXw {
    public static final float BULLET_RADIUS;
    public static final Path CIRCLE_BULLET_PATH;
    public static final Path RECT_BULLET_PATH;
    public final int mBulletColor;
    public final String mIndex;
    public final int mLevel;
    public int mMargin;
    public int mPointIndex;
    public int orderIndexMargin;
    public static final int TAB = 04BV.LIZ(4);
    public static final int GAP_WIDTH = 04BV.LIZ(8);
    public static final int GAP_WIDTH_ORDER = 04BV.LIZ(12);
    public static final int GAP_WIDTH_ONE_NUM = 04BV.LIZ(8);

    static {
        float fLIZ = 04BV.LIZ(Float.valueOf(3.0f));
        BULLET_RADIUS = fLIZ;
        Path path = new Path();
        RECT_BULLET_PATH = path;
        float f = -fLIZ;
        path.addRect(f, f, fLIZ, fLIZ, Path.Direction.CW);
        Path path2 = new Path();
        CIRCLE_BULLET_PATH = path2;
        path2.addCircle(0.0f, 0.0f, fLIZ, Path.Direction.CW);
    }

    public LynxMarkdownBulletSpan(int i, int i2, int i3) {
        super(GAP_WIDTH, i2);
        this.mPointIndex = i3;
        this.mLevel = i;
        if (i3 > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(String.valueOf(i3));
            sbLIZ.append('.');
            this.mIndex = 02y4.LIZIZ(sbLIZ);
            if (i3 >= 10) {
                this.orderIndexMargin = ((int) Math.log10(i3)) * GAP_WIDTH_ONE_NUM;
            }
        } else {
            this.mIndex = null;
        }
        this.mBulletColor = i2;
    }

    public final int LIZIZ() {
        return getLeadingMargin(true);
    }

    @Override // android.text.style.BulletSpan, android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        if (((Spanned) charSequence).getSpanStart(this) != i6) {
            return;
        }
        int color = paint.getColor();
        paint.setColor(this.mBulletColor);
        String str = this.mIndex;
        if (str != null) {
            canvas.drawText(str, ((i + this.mMargin) - (GAP_WIDTH_ORDER + this.orderIndexMargin)) - (BULLET_RADIUS * 2.0f), i4, paint);
        } else {
            float f = ((paint.getFontMetrics().ascent + paint.getFontMetrics().descent) * 0.5f) + i4;
            Paint.Style style = paint.getStyle();
            paint.setStyle(this.mLevel == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
            if (canvas.isHardwareAccelerated()) {
                canvas.drawCircle((i + this.mMargin) - GAP_WIDTH, f, BULLET_RADIUS, paint);
            } else {
                Path path = this.mLevel >= 2 ? RECT_BULLET_PATH : CIRCLE_BULLET_PATH;
                canvas.save();
                canvas.translate((i + this.mMargin) - GAP_WIDTH, f);
                canvas.drawPath(path, paint);
                canvas.restore();
            }
            paint.setStyle(style);
        }
        paint.setColor(color);
    }

    @Override // android.text.style.BulletSpan, android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        if (this.mPointIndex > 0) {
            this.mMargin = TAB + (((((int) BULLET_RADIUS) * 2) + GAP_WIDTH_ORDER + this.orderIndexMargin) * (this.mLevel + 1));
        } else {
            this.mMargin = TAB + (((((int) BULLET_RADIUS) * 2) + GAP_WIDTH + this.orderIndexMargin) * (this.mLevel + 1));
        }
        return this.mMargin;
    }
}
