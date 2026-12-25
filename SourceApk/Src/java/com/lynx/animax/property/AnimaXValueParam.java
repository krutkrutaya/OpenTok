package com.lynx.animax.property;

import X.02y4;
import X.1ETK;
import X.1Egr;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXValueParam {
    public final 1Egr LIZ;
    public final String LIZIZ;
    public final Number LIZJ;
    public final Boolean LIZLLL;
    public final 1ETK LJ;
    public final Integer LJFF;
    public final Integer LJI = null;

    public AnimaXValueParam(1Egr r2, String str, Number number, Boolean bool, 1ETK r6, Integer num) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = number;
        this.LIZLLL = bool;
        this.LJ = r6;
        this.LJFF = num;
    }

    public static AnimaXValueParam fromBoolean(boolean z) {
        return new AnimaXValueParam(1Egr.LLJJIJIIJIL, null, null, Boolean.valueOf(z), null, null);
    }

    public static AnimaXValueParam fromColor(int i) {
        return new AnimaXValueParam(1Egr.LLJJJ, null, null, null, null, Integer.valueOf(i));
    }

    public static AnimaXValueParam fromColorFilter(int i, int i2) {
        return new AnimaXValueParam(1Egr.LLJJJIL, null, Double.valueOf(i2), null, null, Integer.valueOf(i));
    }

    public static AnimaXValueParam fromCoordinate(double d, double d2, double d3) {
        return new AnimaXValueParam(1Egr.LLJJIJIL, null, null, null, new 1ETK(d, d2, d3), null);
    }

    public static AnimaXValueParam fromNumber(double d) {
        return new AnimaXValueParam(1Egr.LLJJIJI, null, Double.valueOf(d), null, null, null);
    }

    public static AnimaXValueParam fromString(String str) {
        return new AnimaXValueParam(1Egr.LL, str, null, null, null, null);
    }

    public boolean getBooleanValue() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public int getColorValue() {
        Integer num;
        1Egr r2 = this.LIZ;
        if ((r2 == 1Egr.LLJJJ || r2 == 1Egr.LLJJJIL) && (num = this.LJFF) != null) {
            return num.intValue();
        }
        return 0;
    }

    public int getFilterMode() {
        if (this.LIZ == 1Egr.LLJJJIL) {
            return (int) getNumberValue();
        }
        return 0;
    }

    public double getNumberValue() {
        Number number = this.LIZJ;
        if (number != null) {
            return number.doubleValue();
        }
        return 0.0d;
    }

    public String getStringValue() {
        return this.LIZIZ;
    }

    public int getTargetFrame() {
        Integer num = this.LJI;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public int getTypeIndex() {
        return this.LIZ.ordinal();
    }

    public double getX() {
        1ETK r0 = this.LJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0.0d;
    }

    public double getY() {
        1ETK r0 = this.LJ;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return 0.0d;
    }

    public double getZ() {
        1ETK r0 = this.LJ;
        if (r0 != null) {
            return r0.LIZJ;
        }
        return 0.0d;
    }

    public final String toString() {
        int targetFrame = getTargetFrame();
        switch (this.LIZ.ordinal()) {
            case 0:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AnimaXValueParam{stringValue='");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append("', targetFrame=");
                sbLIZ.append(targetFrame);
                sbLIZ.append("}");
                return 02y4.LIZIZ(sbLIZ);
            case 1:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AnimaXValueParam{numberValue=");
                sbLIZ2.append(getNumberValue());
                sbLIZ2.append(", targetFrame=");
                sbLIZ2.append(targetFrame);
                sbLIZ2.append("}");
                return 02y4.LIZIZ(sbLIZ2);
            case 2:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("AnimaXValueParam{booleanValue=");
                sbLIZ3.append(getBooleanValue());
                sbLIZ3.append(", targetFrame=");
                sbLIZ3.append(targetFrame);
                sbLIZ3.append("}");
                return 02y4.LIZIZ(sbLIZ3);
            case 3:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("AnimaXValueParam{coordinateValue=(");
                sbLIZ4.append(getX());
                sbLIZ4.append(",");
                sbLIZ4.append(getY());
                sbLIZ4.append(",");
                sbLIZ4.append(getZ());
                sbLIZ4.append("), targetFrame=");
                sbLIZ4.append(targetFrame);
                sbLIZ4.append("}");
                return 02y4.LIZIZ(sbLIZ4);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("AnimaXValueParam{colorValue=");
                sbLIZ5.append(getColorValue());
                sbLIZ5.append(", targetFrame=");
                sbLIZ5.append(targetFrame);
                sbLIZ5.append("}");
                return 02y4.LIZIZ(sbLIZ5);
            case 5:
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("AnimaXValueParam{colorValue=");
                sbLIZ6.append(getColorValue());
                sbLIZ6.append(", mode=");
                sbLIZ6.append(getNumberValue());
                sbLIZ6.append(", targetFrame=");
                sbLIZ6.append(targetFrame);
                sbLIZ6.append("}");
                return 02y4.LIZIZ(sbLIZ6);
            case 6:
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("AnimaXValueParam{null, targetFrame=");
                sbLIZ7.append(targetFrame);
                sbLIZ7.append("}");
                return 02y4.LIZIZ(sbLIZ7);
            default:
                return "AnimaXValueParam{unknown}";
        }
    }
}
