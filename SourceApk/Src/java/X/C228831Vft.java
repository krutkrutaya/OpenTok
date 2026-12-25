package X;

import com.ss.android.vesdk.VEPreviewSettings;

/* renamed from: X.1Vft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C228831Vft {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[VEPreviewSettings.CAMERA_OUTPUT_MODE.values().length];
        LIZ = iArr;
        try {
            iArr[VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[VEPreviewSettings.CAMERA_OUTPUT_MODE.EXTERNAL_SURFACE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[VEPreviewSettings.CAMERA_OUTPUT_MODE.FRAME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE_FRAME.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[VEPreviewSettings.CAMERA_OUTPUT_MODE.TWO_SURFACES.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
