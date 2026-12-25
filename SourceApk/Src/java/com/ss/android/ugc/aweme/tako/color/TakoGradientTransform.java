package com.ss.android.ugc.aweme.tako.color;

import X.02y4;
import X.C201610ciX;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoGradientTransform {
    public static final int $stable = 0;
    public static final C201610ciX Companion = new Object() { // from class: X.0ciX
    };
    public static final TakoGradientTransform IDENTITY = new TakoGradientTransform(1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
    public final float m00;
    public final float m01;
    public final float m02;
    public final float m10;
    public final float m11;
    public final float m12;

    public TakoGradientTransform(float f, float f2, float f3, float f4, float f5, float f6) {
        this.m00 = f;
        this.m01 = f2;
        this.m02 = f3;
        this.m10 = f4;
        this.m11 = f5;
        this.m12 = f6;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
            "Gradient transform values must be finite".toString();
            throw new IllegalArgumentException("Gradient transform values must be finite");
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoGradientTransform)) {
            return false;
        }
        TakoGradientTransform takoGradientTransform = (TakoGradientTransform) obj;
        return Float.compare(this.m00, takoGradientTransform.m00) == 0 && Float.compare(this.m01, takoGradientTransform.m01) == 0 && Float.compare(this.m02, takoGradientTransform.m02) == 0 && Float.compare(this.m10, takoGradientTransform.m10) == 0 && Float.compare(this.m11, takoGradientTransform.m11) == 0 && Float.compare(this.m12, takoGradientTransform.m12) == 0;
    }

    public int hashCode() {
        return (((((((((Float.floatToIntBits(this.m00) * 31) + Float.floatToIntBits(this.m01)) * 31) + Float.floatToIntBits(this.m02)) * 31) + Float.floatToIntBits(this.m10)) * 31) + Float.floatToIntBits(this.m11)) * 31) + Float.floatToIntBits(this.m12);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoGradientTransform(m00=");
        sbLIZ.append(this.m00);
        sbLIZ.append(", m01=");
        sbLIZ.append(this.m01);
        sbLIZ.append(", m02=");
        sbLIZ.append(this.m02);
        sbLIZ.append(", m10=");
        sbLIZ.append(this.m10);
        sbLIZ.append(", m11=");
        sbLIZ.append(this.m11);
        sbLIZ.append(", m12=");
        sbLIZ.append(this.m12);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
