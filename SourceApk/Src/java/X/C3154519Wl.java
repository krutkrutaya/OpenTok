package X;

import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;

/* renamed from: X.19Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C3154519Wl {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[VEVideoEncodeSettings$COMPILE_TYPE.values().length];
        LIZIZ = iArr;
        try {
            iArr[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_MP4.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_GIF.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_HIGH_GIF.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZIZ[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_TRANSPARENT_GIF.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZIZ[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_JPEG.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZIZ[VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_PNG.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[VEEditor$SCALE_MODE.values().length];
        LIZ = iArr2;
        try {
            iArr2[VEEditor$SCALE_MODE.SCALE_MODE_CENTER_CROP.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[VEEditor$SCALE_MODE.SCALE_MODE_CENTER_INSIDE.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[VEEditor$SCALE_MODE.SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[VEEditor$SCALE_MODE.SCALE_MODE_CANVAS.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[VEEditor$SCALE_MODE.SCALE_MODE_FIT_START_WITH_2DENGINE.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[VEEditor$SCALE_MODE.SCALE_MODE_FIT_END_WITH_2DENGINE.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
    }
}
