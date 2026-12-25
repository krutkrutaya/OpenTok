package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum FilterType {
    Origin(9),
    Bilinear(10),
    Bicubic(11),
    BOX(12);

    public final int value;

    FilterType(int i) {
        this.value = i;
    }

    public static FilterType fromValue(int i) {
        switch (i) {
            case 10:
                return Bilinear;
            case 11:
                return Bicubic;
            case 12:
                return BOX;
            default:
                return Origin;
        }
    }

    public static FilterType valueOf(String str) {
        return (FilterType) 07Xq.LIZ(FilterType.class, str);
    }

    public int toInt() {
        return this.value;
    }
}
