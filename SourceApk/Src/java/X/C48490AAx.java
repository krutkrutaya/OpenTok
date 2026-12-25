package X;

import com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig;

/* renamed from: X.0AAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48490AAx {
    public static final C48490AAx LIZ = new C48490AAx();
    public static final QuickShareButtonConfig LIZIZ = new QuickShareButtonConfig(0, 0, 0, 1, 16000, 1, 1, 0, 500);
    public static final 02zH LIZJ;

    static {
        new QuickShareButtonConfig(1, 1, 1, 1, 16000, 1, 1, 1, 500L);
        LIZJ = 02zF.LIZJ(new C0ABJ());
    }

    public static QuickShareButtonConfig LIZ() {
        return (QuickShareButtonConfig) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().reverseExternalShare == 1;
    }
}
