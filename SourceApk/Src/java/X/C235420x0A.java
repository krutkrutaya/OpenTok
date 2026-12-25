package X;

import com.ss.android.ugc.aweme.services.audio.IAudioGlitchService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VERecorder;

/* renamed from: X.0x0A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235420x0A {
    public final ShortVideoContext LIZ;
    public final VERecorder LIZIZ;
    public final boolean LIZJ;
    public final IAudioGlitchService LIZLLL;

    public C235420x0A(ShortVideoContext shortVideoContext, VERecorder vERecorder, boolean z, IAudioGlitchService iAudioGlitchService) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = vERecorder;
        this.LIZJ = z;
        this.LIZLLL = iAudioGlitchService;
    }

    public final void LIZ() {
        IAudioGlitchService iAudioGlitchService;
        if ((this.LIZJ || this.LIZ.LJJJJZ()) && (iAudioGlitchService = this.LIZLLL) != null) {
            ShortVideoContext shortVideoContext = this.LIZ;
            iAudioGlitchService.getPlayGlitchAndReportInShootScene(shortVideoContext.creativeModel, this.LIZIZ, this.LIZJ, shortVideoContext.LJI());
        }
    }
}
