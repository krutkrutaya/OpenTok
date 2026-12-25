package com.bytedance.realx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum RXColorSpace {
    kUnknown(0),
    kYCbCrBT601LimitedRange(1),
    kYCbCrBT601FullRange(2),
    kYCbCrBT709LimitedRange(3),
    kYCbCrBT709FullRange(4);

    public int colorSpace;

    /* renamed from: com.bytedance.realx.video.RXColorSpace$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$realx$video$RXColorSpace;

        static {
            int[] iArr = new int[RXColorSpace.values().length];
            $SwitchMap$com$bytedance$realx$video$RXColorSpace = iArr;
            try {
                iArr[RXColorSpace.kUnknown.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RXColorSpace[RXColorSpace.kYCbCrBT601LimitedRange.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RXColorSpace[RXColorSpace.kYCbCrBT601FullRange.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RXColorSpace[RXColorSpace.kYCbCrBT709LimitedRange.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RXColorSpace[RXColorSpace.kYCbCrBT709FullRange.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    RXColorSpace(int i) {
        this.colorSpace = i;
    }

    public static RXColorSpace fromId(int i) {
        if (!RXEnumConfig.enableEnumOptimizationStrategy) {
            for (RXColorSpace rXColorSpace : values()) {
                if (rXColorSpace.value() == i) {
                    return rXColorSpace;
                }
            }
            return null;
        }
        if (i == 0) {
            return kUnknown;
        }
        if (i == 1) {
            return kYCbCrBT601LimitedRange;
        }
        if (i == 2) {
            return kYCbCrBT601FullRange;
        }
        if (i == 3) {
            return kYCbCrBT709LimitedRange;
        }
        if (i == 4) {
            return kYCbCrBT709FullRange;
        }
        return null;
    }

    private int value() {
        return this.colorSpace;
    }

    public static RXColorSpace valueOf(String str) {
        return (RXColorSpace) 07Xq.LIZ(RXColorSpace.class, str);
    }

    public int getColorSpace() {
        return this.colorSpace;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = AnonymousClass1.$SwitchMap$com$bytedance$realx$video$RXColorSpace[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? i != 5 ? "kUnknown" : "kYCbCrBT709FullRange" : "kYCbCrBT709LimitedRange" : "kYCbCrBT601FullRange" : "kYCbCrBT601LimitedRange";
    }
}
