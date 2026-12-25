package com.ss.ugc.android.editor.core.model;

import X.02y4;
import X.03EW;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StrokeParams {

    @03EW("effects_adjust_alpha")
    public final Float alpha;

    @03EW("matting_stroke_adjust_color")
    public final float[] color;

    @03EW("effects_adjust_distance")
    public final Float distance;

    @03EW("effects_adjust_horizontal_shift")
    public final Float horizontalShift;

    @03EW("effects_adjust_size")
    public final Float size;

    @03EW("effects_adjust_texture")
    public final Float texture;

    @03EW("effects_adjust_vertical_shift")
    public final Float verticalShift;

    public StrokeParams() {
        this(null, null, null, null, null, null, null);
    }

    public StrokeParams(float[] fArr, Float f, Float f2, Float f3, Float f4, Float f5, Float f6) {
        this.color = fArr;
        this.size = f;
        this.distance = f2;
        this.alpha = f3;
        this.horizontalShift = f4;
        this.verticalShift = f5;
        this.texture = f6;
    }

    public static StrokeParams LIZ(StrokeParams strokeParams, float[] fArr, Float f, Float f2, Float f3, Float f4, Float f5, Float f6, int i) {
        Float f7 = f6;
        Float f8 = f5;
        Float f9 = f4;
        Float f10 = f3;
        Float f11 = f2;
        Float f12 = f;
        float[] fArr2 = fArr;
        if ((i & 1) != 0) {
            fArr2 = strokeParams.color;
        }
        if ((i & 2) != 0) {
            f12 = strokeParams.size;
        }
        if ((i & 4) != 0) {
            f11 = strokeParams.distance;
        }
        if ((i & 8) != 0) {
            f10 = strokeParams.alpha;
        }
        if ((i & 16) != 0) {
            f9 = strokeParams.horizontalShift;
        }
        if ((i & 32) != 0) {
            f8 = strokeParams.verticalShift;
        }
        if ((i & 64) != 0) {
            f7 = strokeParams.texture;
        }
        return new StrokeParams(fArr2, f12, f11, f10, f9, f8, f7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(StrokeParams.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        StrokeParams strokeParams = (StrokeParams) obj;
        return Intrinsics.LJFF(this.size, strokeParams.size) && Intrinsics.LJFF(this.distance, strokeParams.distance) && Intrinsics.LJFF(this.alpha, strokeParams.alpha) && Intrinsics.LJFF(this.horizontalShift, strokeParams.horizontalShift) && Intrinsics.LJFF(this.verticalShift, strokeParams.verticalShift) && Intrinsics.LJFF(this.texture, strokeParams.texture) && Arrays.equals(this.color, strokeParams.color);
    }

    public final int hashCode() {
        Float f = this.size;
        int iHashCode = (f != null ? f.hashCode() : 0) * 31;
        Float f2 = this.distance;
        int iHashCode2 = (iHashCode + (f2 != null ? f2.hashCode() : 0)) * 31;
        Float f3 = this.alpha;
        int iHashCode3 = (iHashCode2 + (f3 != null ? f3.hashCode() : 0)) * 31;
        Float f4 = this.horizontalShift;
        int iHashCode4 = (iHashCode3 + (f4 != null ? f4.hashCode() : 0)) * 31;
        Float f5 = this.verticalShift;
        int iHashCode5 = (iHashCode4 + (f5 != null ? f5.hashCode() : 0)) * 31;
        Float f6 = this.texture;
        int iHashCode6 = (iHashCode5 + (f6 != null ? f6.hashCode() : 0)) * 31;
        float[] fArr = this.color;
        return iHashCode6 + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrokeParams(color=");
        sbLIZ.append(Arrays.toString(this.color));
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", distance=");
        sbLIZ.append(this.distance);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.alpha);
        sbLIZ.append(", horizontalShift=");
        sbLIZ.append(this.horizontalShift);
        sbLIZ.append(", verticalShift=");
        sbLIZ.append(this.verticalShift);
        sbLIZ.append(", texture=");
        sbLIZ.append(this.texture);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
