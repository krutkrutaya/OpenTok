package com.ss.android.ugc.aweme.filter.widget;

import X.04R5;
import X.0ocG;
import X.1TEn;
import X.C005S;
import X.C0CE7;
import X.C128000fM;
import X.C753602y4;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class FilterBeautySeekBar extends C005S {
    public final float LLJJIJI;
    public String LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public int LLJLIL;
    public final float LLJLILLLLZIIL;
    public final Paint LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    public FilterBeautySeekBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.seekBarStyle);
    }

    public FilterBeautySeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = "";
        this.LLJJJIL = true;
        this.LLJJLIIIJLLLLLLLZ = LJI(10.0f, getContext());
        this.LLJLLL = true;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar, i, 0);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        int color = 0;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            if (index == com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_rateTextColor) {
                color = typedArrayObtainStyledAttributes.getColor(index, -1);
            } else if (index == com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_rateTextSize) {
                this.LLJJIJI = typedArrayObtainStyledAttributes.getDimension(index, 15.0f);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_leftPadding)) {
            this.LLJJJJ = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_leftPadding, 0.0f);
        } else {
            this.LLJJJJ = LJI(10.0f, context);
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_rightPadding)) {
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_rightPadding, 0.0f);
        } else {
            this.LLJJJJJIL = this.LLJJJJ;
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_topPadding)) {
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_topPadding, 0.0f);
        } else {
            this.LLJJJJLIIL = LJI(13.0f, context);
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_bottomPadding)) {
            this.LLJJL = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_bottomPadding, 0.0f);
        } else {
            this.LLJJL = this.LLJJJJLIIL;
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_textBaselineHeight)) {
            this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_textBaselineHeight, 10.0f);
        }
        this.LLJL = typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_showDefaultDot, false);
        this.LLJLIL = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_defaultDotProgress, -1);
        int color2 = typedArrayObtainStyledAttributes.getColor(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_defaultDotColor, -1);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getFloat(com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_defaultDotRadio, 2.5f);
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, com.ss.android.ugc.aweme.app.R.styleable.FilterBeautySeekBar_rateTextFont);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        paint.setAntiAlias(true);
        paint.setColor(color);
        if (TextUtils.isEmpty(strCe)) {
            Typeface typefaceLIZIZ = 04R5.LIZIZ(1TEn.MEDIUM);
            if (typefaceLIZIZ != null) {
                paint.setTypeface(typefaceLIZIZ);
            }
        } else {
            Typeface typefaceLIZ = 04R5.LIZ(strCe);
            paint.setTypeface(typefaceLIZ == null ? Typeface.defaultFromStyle(1) : typefaceLIZ);
        }
        paint.setTextSize(this.LLJJIJI);
        Rect rect = new Rect();
        String strValueOf = String.valueOf(getProgress());
        this.LLJJIJIIJIL = strValueOf;
        paint.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
        Paint paint2 = new Paint();
        this.LLJLL = paint2;
        paint2.setAntiAlias(true);
        paint2.setColor(color2);
        setPadding((int) this.LLJJJJ, (int) this.LLJJJJLIIL, (int) this.LLJJJJJIL, (int) this.LLJJL);
        C128000fM.w3(getViewTreeObserver(), new 0ocG(this));
    }

    public static float LJI(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public int getDefaultDotProgress() {
        int i = this.LLJLIL;
        if (i == -1 || !this.LLJL) {
            return -1;
        }
        return i;
    }

    @Override // android.widget.ProgressBar
    public synchronized int getProgress() {
        int progress;
        progress = super.getProgress();
        String strValueOf = String.valueOf(progress);
        this.LLJJIJIIJIL = strValueOf;
        if (!PlayableEtAttribution.NO_SOURCE_ID.equals(strValueOf) && this.LLJLLIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("%");
            this.LLJJIJIIJIL = C753602y4.LIZIZ(sbLIZ);
        }
        Paint paint = this.LLJJIJIL;
        if (paint != null) {
            this.LLJJJ = paint.measureText(this.LLJJIJIIJIL);
        }
        return progress;
    }

    @Override // X.C005S, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Rect bounds = getProgressDrawable().getBounds();
        float progress = getProgress() / getMax();
        float f = this.LLJLIL / 100.0f;
        if (C0CE7.LJI(this)) {
            progress = 1.0f - progress;
            f = 1.0f - f;
        }
        if (this.LLJLLL) {
            canvas.drawText(this.LLJJIJIIJIL, ((bounds.width() * progress) - (this.LLJJJ / 2.0f)) + this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
        }
        if (this.LLJLIL != -1 && this.LLJL) {
            canvas.drawCircle((bounds.width() * f) + this.LLJJJJ, getPaddingTop() + bounds.exactCenterY(), LJI(this.LLJLILLLLZIIL, getContext()), this.LLJLL);
        }
    }

    public void setDefaultDotProgress(int i) {
        this.LLJLIL = i;
        invalidate();
    }

    public void setDisplayPercent(boolean z) {
        this.LLJLLIL = z;
    }

    public void setShowText(boolean z) {
        this.LLJLLL = z;
    }

    public void setTextColor(int i) {
        this.LLJJIJIL.setColor(i);
        invalidate();
    }

    public void setTextSize(float f) {
        Paint paint = this.LLJJIJIL;
        if (paint != null) {
            paint.setTextSize(f);
            invalidate();
        }
    }
}
