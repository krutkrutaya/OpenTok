package com.bytedance.codecx.video;

import X.07Xq;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum CodecXVideoScaleFilter {
    kLibYUVNone(0),
    kLibYUVLinear(1),
    kLibYUVBilinear(2),
    kLibYUVBox(3),
    kFFMPegFastBilinear(4),
    kFFMPegBilinear(5),
    kFFMPegBicubic(6),
    kFFMPegGauss(7),
    kFFMPegLanczos(8),
    kOpenGLOrigin(9),
    kOpenGLBilinear(10),
    kOpenGLBicubic(11),
    kOpenGLBox(12);

    public int value;

    /* renamed from: com.bytedance.codecx.video.CodecXVideoScaleFilter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter;

        static {
            int[] iArr = new int[CodecXVideoScaleFilter.values().length];
            $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter = iArr;
            try {
                iArr[CodecXVideoScaleFilter.kLibYUVNone.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kLibYUVLinear.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kLibYUVBilinear.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kLibYUVBox.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kFFMPegFastBilinear.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kFFMPegBilinear.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kFFMPegBicubic.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kFFMPegGauss.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kFFMPegLanczos.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kOpenGLOrigin.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kOpenGLBilinear.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kOpenGLBicubic.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[CodecXVideoScaleFilter.kOpenGLBox.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    CodecXVideoScaleFilter(int i) {
        this.value = i;
    }

    public static CodecXVideoScaleFilter fromId(int i) {
        switch (i) {
            case 0:
                return kLibYUVNone;
            case 1:
                return kLibYUVLinear;
            case 2:
                return kLibYUVBilinear;
            case 3:
                return kLibYUVBox;
            case 4:
                return kFFMPegFastBilinear;
            case 5:
                return kFFMPegBilinear;
            case 6:
                return kFFMPegBicubic;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return kFFMPegGauss;
            case 8:
                return kFFMPegLanczos;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return kOpenGLOrigin;
            case 10:
                return kOpenGLBilinear;
            case 11:
                return kOpenGLBicubic;
            case 12:
                return kOpenGLBox;
            default:
                return null;
        }
    }

    public static CodecXVideoScaleFilter valueOf(String str) {
        return (CodecXVideoScaleFilter) 07Xq.LIZ(CodecXVideoScaleFilter.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXVideoScaleFilter[ordinal()]) {
            case 1:
                return "kLibYUVNone";
            case 2:
                return "kLibYUVLinear";
            case 3:
                return "kLibYUVBilinear";
            case 4:
                return "kLibYUVBox";
            case 5:
                return "kFFMPegFastBilinear";
            case 6:
                return "kFFMPegBilinear";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "kFFMPegBicubic";
            case 8:
                return "kFFMPegGauss";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "kFFMPegLanczos";
            case 10:
                return "kOpenGLOrigin";
            case 11:
                return "kOpenGLBilinear";
            case 12:
                return "kOpenGLBicubic";
            case 13:
                return "kOpenGLBox";
            default:
                return "unknownValue";
        }
    }

    public int value() {
        return this.value;
    }
}
