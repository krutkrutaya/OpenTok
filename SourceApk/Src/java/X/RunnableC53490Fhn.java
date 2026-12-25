package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;

/* renamed from: X.0Fhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC53490Fhn implements Runnable {
    public final /* synthetic */ VideoMusicTitleAssem LL;

    public RunnableC53490Fhn(VideoMusicTitleAssem videoMusicTitleAssem) {
        this.LL = videoMusicTitleAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicTitleAssem@8443.onHostPause$1");
        try {
            0B2I.LIZJ(this.LL.LLLI);
            0368 r0 = this.LL.LLLI;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicTitleAssem@8443.onHostPause$1");
        }
        02xm.LIZIZ("VideoMusicTitleAssem@8443.onHostPause$1");
    }
}
