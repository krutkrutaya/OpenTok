package X;

import com.lynx.clay.embedding.engine.plugins.audio.soundpool.SoundPoolCompat;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0PAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class RunnableC58410PAb implements Runnable {
    public final /* synthetic */ SoundPoolCompat LL;

    public RunnableC58410PAb(SoundPoolCompat soundPoolCompat) {
        this.LL = soundPoolCompat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    public final void LIZ() {
        if (this.LL.LJFF.isEmpty() && this.LL.LJI.isEmpty()) {
            return;
        }
        Thread threadT3 = 00fM.t3();
        if (threadT3.getPriority() != 5) {
            ThreadMethodProxy.setPriority(threadT3, 5);
        }
        0qDg r0 = (0qDg) ((LinkedBlockingQueue) this.LL.LJI).poll();
        int i = 0;
        boolean zLIZ = 0;
        if (r0 == null) {
            C58550PAp c58550PAp = (C58550PAp) ((LinkedBlockingQueue) this.LL.LJFF).poll();
            if (c58550PAp != null) {
                0qDg r7 = (0qDg) this.LL.LIZ.get(c58550PAp.LIZ);
                String message = null;
                if (r7 != null) {
                    try {
                        0qMb r1 = new 0qMb(this.LL.LJII, c58550PAp);
                        zLIZ = r7.LIZ(r1.LLJJJ, r1.LL, r1.LLJJIJI);
                        i = zLIZ;
                    } catch (Exception e) {
                        message = e.getMessage();
                        i = zLIZ;
                    }
                }
                if (this.LL.LIZIZ != null && r7 != null && !r7.LLJZ) {
                    SoundPoolCompat.EventHandler eventHandler = this.LL.LIZIZ;
                    eventHandler.sendMessage(eventHandler.obtainMessage(1, c58550PAp.LIZ, i, message));
                }
            }
        } else {
            try {
                r0.close();
            } catch (Exception unused) {
            }
        }
        if (threadT3.isInterrupted()) {
            return;
        }
        if (this.LL.LJI.isEmpty() && this.LL.LJFF.isEmpty()) {
            ThreadMethodProxy.setPriority(threadT3, 1);
        } else {
            SoundPoolCompat soundPoolCompat = this.LL;
            00fM.LJJLJ(soundPoolCompat.LIZJ, soundPoolCompat.LJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SoundPoolCompat$LoadSoundRun@4d20.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SoundPoolCompat$LoadSoundRun@4d20.run");
        }
        02xm.LIZIZ("SoundPoolCompat$LoadSoundRun@4d20.run");
    }
}
