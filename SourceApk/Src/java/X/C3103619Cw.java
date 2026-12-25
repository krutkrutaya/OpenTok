package X;

import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.services.audio.IAudioService;
import com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory;

/* renamed from: X.19Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3103619Cw implements IAudioServiceFactory<IAudioParams> {
    public static C3105519Dp LIZ;

    public static C19D2 LIZ() {
        if (LIZ == null) {
            LIZ = new C3105519Dp();
        }
        C3105519Dp c3105519Dp = LIZ;
        if (c3105519Dp == null) {
            return null;
        }
        return c3105519Dp;
    }

    public final IAudioService getAudioService(IAudioParams iAudioParams) {
        if (LIZ == null) {
            LIZ = new C3105519Dp();
        }
        C3105519Dp c3105519Dp = LIZ;
        if (c3105519Dp == null) {
            return null;
        }
        return c3105519Dp;
    }
}
