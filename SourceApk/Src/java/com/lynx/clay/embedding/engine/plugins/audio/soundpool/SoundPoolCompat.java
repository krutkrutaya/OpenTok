package com.lynx.clay.embedding.engine.plugins.audio.soundpool;

import X.00fM;
import X.02xm;
import X.02zh;
import X.0PAb;
import X.0PAp;
import X.1bUg;
import X.1bUh;
import X.C185000qDg;
import X.C185260qEg;
import X.InterfaceC185020qDi;
import android.content.Context;
import android.media.AudioTrack;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SoundPoolCompat implements 1bUg {
    public final SparseArray<C185000qDg> LIZ = new SparseArray<>(1);
    public EventHandler LIZIZ;
    public final BPEAHandler LIZJ;
    public final 02zh LIZLLL;
    public final 0PAb LJ;
    public final Queue<0PAp> LJFF;
    public final Queue<C185000qDg> LJI;
    public final Context LJII;
    public InterfaceC185020qDi LJIIIIZZ;
    public int LJIIIZ;

    public final class EventHandler extends BPEAHandler {
        public EventHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            1bUh r2;
            02xm.LIZ("SoundPoolCompat$EventHandler@f4c7.handleMessage");
            if (message.what == 1 && (r2 = SoundPoolCompat.this.LJIIIIZZ) != null) {
                int i = message.arg1;
                boolean z = message.arg2 == 1;
                HandlerHook.getMessageObj(message.obj);
                r2.LIZ(i, z);
            }
            02xm.LIZIZ("SoundPoolCompat$EventHandler@f4c7.handleMessage");
        }
    }

    public SoundPoolCompat(Context context) {
        this.LJII = context;
        HandlerThread handlerThread = new HandlerThread("SoundLoadWorker", 10);
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZLLL = new 02zh(4, 8, 2L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.0qAS
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                this.LL = securityManager != null ? securityManager.getThreadGroup() : 00fM.t3().getThreadGroup();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pool-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-thread-sound-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 10) {
                    ThreadMethodProxy.setPriority(bPEAThread, 10);
                }
                return bPEAThread;
            }
        });
        this.LJ = new 0PAb(this);
        this.LJFF = new LinkedBlockingQueue();
        this.LJI = new LinkedBlockingQueue();
    }

    public final int load(String str) {
        if (TextUtils.isEmpty(str) || this.LIZ.size() == 1) {
            return -1;
        }
        int i = this.LJIIIZ + 1;
        this.LJIIIZ = i;
        this.LIZ.append(i, new C185000qDg());
        this.LJFF.add(new 0PAp(i, str));
        00fM.LJJLJ(this.LIZJ, this.LJ);
        return i;
    }

    public final void op(int i) throws IllegalStateException {
        C185000qDg c185000qDg;
        if (i >= 0 && (c185000qDg = this.LIZ.get(i)) != null) {
            c185000qDg.LJIILIIL();
        }
    }

    public final void pause(int i) {
        C185000qDg c185000qDg = this.LIZ.get(i);
        if (c185000qDg != null) {
            c185000qDg.LIZLLL();
        }
    }

    public final int pp(float f, float f2, int i, int i2) {
        C185000qDg c185000qDg = this.LIZ.get(i);
        if (c185000qDg == null) {
            return -1;
        }
        02zh r3 = this.LIZLLL;
        C185260qEg.LIZJ("SoundSample", "play");
        AudioTrack audioTrack = c185000qDg.LLJJIJIL;
        if (audioTrack != null && audioTrack.getPlayState() != 3) {
            c185000qDg.LJI(f, f2);
            AudioTrack audioTrack2 = c185000qDg.LLJJIJIL;
            if (audioTrack2 != null && c185000qDg.LLJLLL != 1.0f) {
                c185000qDg.LLJLLL = 1.0f;
                audioTrack2.setPlaybackRate((int) (1.0f * audioTrack2.getSampleRate()));
            }
            if (c185000qDg.LLJJIJIL != null && i2 >= -1) {
                c185000qDg.LLJL = i2 == -1 ? Integer.MAX_VALUE : i2 + 1;
            }
            r3.execute(c185000qDg.LLJJIJI);
        }
        return i;
    }

    public final void qp() {
        for (int size = this.LIZ.size() - 1; size >= 0; size--) {
            this.LIZ.valueAt(size).LIZLLL();
        }
    }

    public final void release() {
        this.LIZJ.removeCallbacksAndMessages(null);
        this.LIZJ.getLooper().quit();
        ((LinkedBlockingQueue) this.LJI).clear();
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            try {
                C185000qDg c185000qDgValueAt = this.LIZ.valueAt(i);
                if (c185000qDgValueAt != null) {
                    c185000qDgValueAt.LJIILIIL();
                    c185000qDgValueAt.close();
                }
            } catch (Exception unused) {
            }
        }
        this.LIZ.clear();
        ((LinkedBlockingQueue) this.LJI).clear();
        this.LIZLLL.shutdown();
        this.LJIIIZ = 0;
    }

    public final void resume(int i) {
        C185000qDg c185000qDg = this.LIZ.get(i);
        if (c185000qDg != null) {
            02zh r2 = this.LIZLLL;
            C185260qEg.LIZJ("SoundSample", "resume");
            AudioTrack audioTrack = c185000qDg.LLJJIJIL;
            if (audioTrack == null || audioTrack.getPlayState() != 2) {
                return;
            }
            r2.execute(c185000qDg.LLJJIJI);
        }
    }

    public final void rp(float f, float f2, int i) {
        C185000qDg c185000qDg = this.LIZ.get(i);
        if (c185000qDg != null) {
            c185000qDg.LJI(f, f2);
        }
    }

    public final void sp() {
        int size = this.LIZ.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C185000qDg c185000qDgValueAt = this.LIZ.valueAt(size);
            02zh r2 = this.LIZLLL;
            c185000qDgValueAt.getClass();
            C185260qEg.LIZJ("SoundSample", "resume");
            AudioTrack audioTrack = c185000qDgValueAt.LLJJIJIL;
            if (audioTrack != null && audioTrack.getPlayState() == 2) {
                r2.execute(c185000qDgValueAt.LLJJIJI);
            }
        }
    }

    public final void tp(1bUh r3) {
        this.LIZIZ = new EventHandler(Looper.getMainLooper());
        this.LJIIIIZZ = r3;
    }

    public final void up(int i, int i2) {
        C185000qDg c185000qDg = this.LIZ.get(i);
        if (c185000qDg == null || c185000qDg.LLJJIJIL == null || i2 < -1) {
            return;
        }
        c185000qDg.LLJL = i2 == -1 ? Integer.MAX_VALUE : i2 + 1;
    }
}
