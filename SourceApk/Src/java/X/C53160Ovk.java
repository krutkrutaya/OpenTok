package X;

import com.ss.android.ugc.aweme.plugin.IPluginService;

/* renamed from: X.0Ovk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public /* synthetic */ class C53160Ovk {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[IPluginService.ReinstallCheck.values().length];
        try {
            iArr[IPluginService.ReinstallCheck.REINSTALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[IPluginService.ReinstallCheck.NON_REINSTALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
