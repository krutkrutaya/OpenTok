package com.ss.android.ugc.aweme.slash.cell.card;

import X.02xw;
import X.03EW;
import X.04BV;
import X.05Bb;
import X.060E;
import X.C11VR;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SizeConfig {

    @03EW("display_items")
    public final double displayItems;

    @03EW("full_display_items")
    public final int fullDisplayItems;

    @03EW("height")
    public final int height;

    @03EW("min_width")
    public final int minWidth;

    @03EW("reserve_space")
    public final int reserveSpace;

    @03EW("size_type")
    public final String sizeType;

    @03EW("width")
    public final int width;

    @03EW("width_height_ratio")
    public final String widthHeightRatio;

    public SizeConfig() {
        this(null, null, 0, 0.0d, 0, 0, 0, 0);
    }

    public SizeConfig(String str, String str2, int i, double d, int i2, int i3, int i4, int i5) {
        this.sizeType = str;
        this.widthHeightRatio = str2;
        this.fullDisplayItems = i;
        this.displayItems = d;
        this.reserveSpace = i2;
        this.minWidth = i3;
        this.width = i4;
        this.height = i5;
    }

    public static double LIZJ(String str) {
        if (str == null || !c0.LJJIJIIJI(str, ":", false)) {
            return 1.0d;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return 1.0d;
        }
        Double dLJII = 02xw.LJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        Double dLJII2 = 02xw.LJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        if (dLJII == null || dLJII2 == null || Intrinsics.LIZJ(dLJII2, 0.0d)) {
            return 1.0d;
        }
        double dDoubleValue = dLJII.doubleValue() / dLJII2.doubleValue();
        if (dDoubleValue <= 0.0d) {
            return 1.0d;
        }
        return dDoubleValue;
    }

    public final int LIZ(Context context, Integer num) {
        double dIntValue;
        double dLIZJ;
        String str = this.sizeType;
        if (Intrinsics.LJI(str, "absolute")) {
            int i = this.height;
            if (i > 0) {
                return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            }
            dIntValue = num != null ? num.intValue() : LIZIZ(context);
            dLIZJ = LIZJ(this.widthHeightRatio);
        } else if (Intrinsics.LJI(str, "responsive")) {
            dIntValue = num != null ? num.intValue() : LIZIZ(context);
            dLIZJ = LIZJ(this.widthHeightRatio);
        } else {
            int i2 = this.height;
            if (i2 > 0) {
                return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            }
            dIntValue = num != null ? num.intValue() : LIZIZ(context);
            dLIZJ = LIZJ(this.widthHeightRatio);
        }
        return (int) (dIntValue / dLIZJ);
    }

    public final int LIZIZ(Context context) {
        int i;
        if (Intrinsics.LJI(this.sizeType, "responsive") && this.displayItems > 0.0d) {
            if (C11VR.LIZ == -1) {
                C11VR.LIZ = 060E.LJIIJ(context);
            }
            double dLIZJ = (C11VR.LIZ - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.reserveSpace)))) / this.displayItems;
            double dLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.minWidth)));
            if (dLIZJ < dLIZJ2) {
                dLIZJ = dLIZJ2;
            }
            return (int) dLIZJ;
        }
        if (Intrinsics.LJI(this.sizeType, "absolute") && (i = this.width) > 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        }
        if (!Intrinsics.LJI(this.sizeType, "responsive") || this.fullDisplayItems <= 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.width)));
        }
        if (C11VR.LIZ == -1) {
            C11VR.LIZ = 060E.LJIIJ(context);
        }
        int iLIZJ = (C11VR.LIZ - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.reserveSpace)))) / this.fullDisplayItems;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.minWidth)));
        return iLIZJ < iLIZJ2 ? iLIZJ2 : iLIZJ;
    }
}
