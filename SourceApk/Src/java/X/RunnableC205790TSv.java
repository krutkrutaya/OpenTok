package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;

/* renamed from: X.0TSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC205790TSv implements Runnable {
    public final /* synthetic */ DanmakuPresentAssem LL;

    public RunnableC205790TSv(DanmakuPresentAssem danmakuPresentAssem) {
        this.LL = danmakuPresentAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0PIh r0;
        C751802xm.LIZ("DanmakuPresentAssem@1c48.onHostPause$1");
        try {
            0PIh r02 = this.LL.LLL;
            if (r02 != null && r02.isPlaying() && (r0 = this.LL.LLL) != null) {
                r0.pause();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DanmakuPresentAssem@1c48.onHostPause$1");
        }
        C751802xm.LIZIZ("DanmakuPresentAssem@1c48.onHostPause$1");
    }
}
