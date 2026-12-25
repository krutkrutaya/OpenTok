package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;

/* renamed from: X.1Wju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251301Wju extends C251281Wjs {
    public C251301Wju(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LIZLLL(context, attributeSet);
    }

    @Override // X.C251281Wjs
    public final void LIZLLL(Context context, AttributeSet attributeSet) {
        super.LIZLLL(context, attributeSet);
        if (050n.LJJ()) {
            05CD.LIZJ(this);
            setScaleX(-1.0f);
        }
        TypedArray typedArray = getTypedArray();
        if (typedArray != null) {
            typedArray.recycle();
        }
    }

    @Override // X.C251281Wjs
    public final void LJI() {
        super.LJI();
    }

    @Override // X.C251281Wjs
    public float getNewLeftWidth() {
        float totalWidth = (((getTotalWidth() - getCaps()) - getWidthCaps()) * getLeftPercent()) / (getLeftPercent() + getRightPercent());
        float totalWidth2 = (((getTotalWidth() - getCaps()) - getWidthCaps()) * getRightPercent()) / (getLeftPercent() + getRightPercent());
        if (getLeftPercent() > getRightPercent()) {
            setRightBitmapW((int) 050n.LIZIZ(46.0f));
            return (getTotalWidth() - Math.max(Math.max(totalWidth2, 0.0f), (((getRightBitmapW() + getTextDis()) + getTextRightPaint().measureText(getMRightText())) + getWidthCaps()) + getPaddingRight())) - getCaps();
        }
        if (getLeftPercent() >= getRightPercent()) {
            return totalWidth;
        }
        setLeftBitmapW((int) 050n.LIZIZ(46.0f));
        return Math.max(Math.max(totalWidth, 0.0f), getLeftBitmapW() + getTextDis() + getTextLeftPaint().measureText(getMLeftText()) + getPaddingLeft());
    }

    @Override // X.C251281Wjs, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }
}
