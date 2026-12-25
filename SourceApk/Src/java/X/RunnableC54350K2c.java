package X;

import android.media.AudioTrack;
import com.ss.ttm.player.AJVoice;

/* renamed from: X.0K2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC54350K2c implements Runnable {
    public final /* synthetic */ AudioTrack LL;
    public final /* synthetic */ AJVoice LLJJIJI;

    public RunnableC54350K2c(AJVoice aJVoice, AudioTrack audioTrack) {
        this.LLJJIJI = aJVoice;
        this.LL = audioTrack;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AJVoice@451a.close$1");
        try {
            this.LLJJIJI.LJII(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AJVoice@451a.close$1");
        }
        02xm.LIZIZ("AJVoice@451a.close$1");
    }
}
