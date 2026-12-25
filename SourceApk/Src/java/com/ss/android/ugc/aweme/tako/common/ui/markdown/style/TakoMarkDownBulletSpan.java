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
public class TakoMarkDownBulletSpan extends BulletSpan implements 1AXw {
    public static final int BULLET_LEFT;
    public static final int BULLET_RADIUS;
    public static final int BULLET_RIGHRT;
    public static final Path CIRCLE_BULLET_PATH;
    public static final Path RECT_BULLET_PATH;
    public final int mBulletColor;
    public final String mIndex;
    public final int mLevel;
    public int mMargin;
    public int mPointIndex;
    public int orderIndexMargin;
    public static final int GAP_WIDTH = 04BV.LIZ(11);
    public static final int GAP_WIDTH_ORDER = 04BV.LIZ(6);
    public static final int GAP_WIDTH_ONE_NUM = 04BV.LIZ(11);

    static {
        int iLIZ = 04BV.LIZ(Double.valueOf(2.5d));
        BULLET_RADIUS = iLIZ;
        BULLET_LEFT = 04BV.LIZ(6);
        BULLET_RIGHRT = 04BV.LIZ(5);
        float f = iLIZ;
        Path path = new Path();
        RECT_BULLET_PATH = path;
        float f2 = -f;
        path.addRect(f2, f2, f, f, Path.Direction.CW);
        Path path2 = new Path();
        CIRCLE_BULLET_PATH = path2;
        path2.addCircle(0.0f, 0.0f, f, Path.Direction.CW);
    }

    public TakoMarkDownBulletSpan(int i, int i2, int i3) {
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

    public final void LIZ(int i) {
        if (i >= 10) {
            this.orderIndexMargin = ((int) Math.log10(i)) * GAP_WIDTH_ONE_NUM;
        }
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
            canvas.drawText(this.mIndex, ((((i + this.mMargin) - GAP_WIDTH_ORDER) - (BULLET_RADIUS * 2)) - GAP_WIDTH_ONE_NUM) - (str.length() >= 3 ? this.orderIndexMargin : 0), i4, paint);
        } else {
            float f = ((paint.getFontMetrics().bottom - paint.getFontMetrics().top) * 0.5f) + i3;
            int i8 = BULLET_RADIUS;
            float f2 = f + i8;
            Paint.Style style = paint.getStyle();
            paint.setStyle(this.mLevel == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
            float f3 = (((i + this.mMargin) - GAP_WIDTH_ORDER) - BULLET_RIGHRT) - i8;
            if (canvas.isHardwareAccelerated()) {
                canvas.drawCircle(f3, f2, i8, paint);
            } else {
                Path path = this.mLevel >= 2 ? RECT_BULLET_PATH : CIRCLE_BULLET_PATH;
                canvas.save();
                canvas.translate(f3, f2);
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
            this.mMargin = (((BULLET_RADIUS * 2) + GAP_WIDTH_ONE_NUM + GAP_WIDTH_ORDER) * (this.mLevel + 1)) + this.orderIndexMargin;
        } else {
            this.mMargin = (((BULLET_RADIUS * 2) + BULLET_LEFT + BULLET_RIGHRT + GAP_WIDTH_ORDER) * (this.mLevel + 1)) + this.orderIndexMargin;
        }
        return this.mMargin;
    }
}
