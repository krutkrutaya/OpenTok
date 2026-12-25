package com.lynx.textra;

import android.graphics.Paint;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class JavaShaper {
    public final Paint mPaint = new Paint();
    public float[] mAdvances = new float[32];

    public JavaShaper(JavaFontManager javaFontManager) {
    }

    private float[] obtainAdvances(int i) {
        if (i > 256) {
            return new float[i];
        }
        float[] fArr = this.mAdvances;
        if (i > fArr.length) {
            this.mAdvances = new float[Math.min(256, Math.max(i, fArr.length * 2))];
        }
        return this.mAdvances;
    }

    public float[] OnShapeText(String str, JavaTypeface javaTypeface, float f, boolean z, boolean z2) {
        float[] fArrObtainAdvances = obtainAdvances(str.length());
        this.mPaint.setTypeface(javaTypeface.mTypeface);
        this.mPaint.setTextSize(f);
        this.mPaint.getTextWidths(str, fArrObtainAdvances);
        return fArrObtainAdvances;
    }

    public JavaShapeResult OnShapeTextNew(String str, JavaTypeface javaTypeface, float f, boolean z, boolean z2) {
        return null;
    }
}
