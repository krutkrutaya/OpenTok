package X;

import com.ss.android.ugc.aweme.plugin.IPluginService;

/* renamed from: X.0Yh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public /* synthetic */ class C73780Yh0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[IPluginService.AutoExposureConfig.ExposureType.values().length];
        try {
            iArr[IPluginService.AutoExposureConfig.ExposureType.FULL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[IPluginService.AutoExposureConfig.ExposureType.FULL_AND_PRECISE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
