package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameFrameScaleMode;

/* renamed from: X.01Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C310001Ku {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AGameFrameScaleMode.values().length];
        try {
            iArr[AGameFrameScaleMode.SCALE_TO_FILL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AGameFrameScaleMode.SCALE_TO_CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AGameFrameScaleMode.SCALE_TO_FILL_AND_CROP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AGameFrameScaleMode.SCALE_TO_FILL_WITH_SOURCE_CROP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
