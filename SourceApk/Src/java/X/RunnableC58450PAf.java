package X;

import android.media.AudioTrack;

/* renamed from: X.0PAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC58450PAf implements Runnable {
    public final /* synthetic */ 0qDg LL;

    public RunnableC58450PAf(0qDg r1) {
        this.LL = r1;
    }

    public final void LIZ() throws IllegalStateException {
        0qDg r1;
        boolean z;
        if (this.LL.LLJJIJIL != null) {
            while (this.LL.LLJL > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PlayRunnable#run:playCount:");
                sbLIZ.append(this.LL.LLJL);
                0qEg.LIZJ("SoundSample", 02y4.LIZIZ(sbLIZ));
                if (this.LL.LLJZ) {
                    return;
                }
                this.LL.LLJJIJIL.play();
                0qDg r12 = this.LL;
                if (r12.LLJJJ != null && (r12.LLJJL || r12.LLJLILLLLZIIL == 0)) {
                    int i = this.LL.LLJLILLLLZIIL;
                    this.LL.LLJLILLLLZIIL = 0;
                    0qDg r0 = this.LL;
                    r0.LLJJIJIL.write(r0.LLJJJ, i, r0.LLJJJIL);
                }
                if (this.LL.LLJZ || this.LL.LLJJIJIL.getPlayState() != 3) {
                    return;
                }
                synchronized (this.LL.LLJJIJIIJIL) {
                    r1 = this.LL;
                    if (r1.LLJJL) {
                        z = false;
                    } else {
                        if (!r1.LLJJLIIIJLLLLLLLZ) {
                            r1.LLJJJ = null;
                        }
                        z = true;
                    }
                }
                if (z) {
                    r1.LIZIZ(false);
                }
                if (this.LL.LLJZ || this.LL.LLJJIJIL.getPlayState() != 3) {
                    return;
                }
                this.LL.LLJL--;
            }
            0qDg r2 = this.LL;
            r2.getClass();
            0qEg.LIZJ("SoundSample", "stopTrackSafely");
            try {
                AudioTrack audioTrack = r2.LLJJIJIL;
                if (audioTrack != null) {
                    audioTrack.stop();
                }
            } catch (IllegalStateException unused) {
            }
            this.LL.LLJLILLLLZIIL = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SoundSample$PlayRunnable@2bab.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SoundSample$PlayRunnable@2bab.run");
        }
        02xm.LIZIZ("SoundSample$PlayRunnable@2bab.run");
    }
}
