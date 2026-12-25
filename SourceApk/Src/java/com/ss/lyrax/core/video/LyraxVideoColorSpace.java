package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pXD;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoColorSpace {
    UNKNOWN(0),
    BT601_LIMITED_RANGE(1),
    BT601_FULL_RANGE(2),
    BT709_LIMITED_RANGE(3),
    BT709_FULL_RANGE(4);

    public int value;

    LyraxVideoColorSpace(int i) {
        this.value = i;
    }

    public static LyraxVideoColorSpace fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? UNKNOWN : BT709_FULL_RANGE : BT709_LIMITED_RANGE : BT601_FULL_RANGE : BT601_LIMITED_RANGE : UNKNOWN;
    }

    public static LyraxVideoColorSpace valueOf(String str) {
        return (LyraxVideoColorSpace) 07Xq.LIZ(LyraxVideoColorSpace.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pXD.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "kColorSpaceUnknown" : "kColorSpaceYCbCrBT709FullRange" : "kColorSpaceYCbCrBT709LimitedRange" : "kColorSpaceYCbCrBT601FullRange" : "kColorSpaceYCbCrBT601LimitedRange";
    }

    public int value() {
        return this.value;
    }
}
