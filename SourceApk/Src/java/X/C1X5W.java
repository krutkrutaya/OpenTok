package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.animax.player.VideoAsset;
import com.lynx.animax.util.AnimaXLog;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1X5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1X5W extends C1X5V implements SurfaceTexture.OnFrameAvailableListener, InterfaceC262581X5a {
    public boolean LLJJL;
    public final Lock LLJJLIIIJLLLLLLLZ;
    public final Condition LLJL;
    public C1X5X LLJLIL;
    public BPEAHandler LLJLILLLLZIIL;
    public volatile boolean LLJLL;

    public C1X5W(long j, C37750OIr c37750OIr) {
        super(c37750OIr);
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LLJJLIIIJLLLLLLLZ = reentrantLock;
        this.LLJL = reentrantLock.newCondition();
        this.LLJLL = false;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null) {
            this.LLJLILLLLZIIL = new BPEAHandler(looperMyLooper);
        }
        LJ(new ARunnableS91S0100000_42_I1(this, 9));
        C37750OIr c37750OIr2 = this.LLJJJJLIIL;
        if (c37750OIr2.LIZJ <= 0) {
            c37750OIr2.LIZJ = 20L;
        }
        if (c37750OIr2.LIZLLL <= 0) {
            c37750OIr2.LIZLLL = 1000L;
        }
    }

    public final void LJ(Runnable runnable) {
        if (this.LLJLL) {
            return;
        }
        0pzi r2 = 0pzi.LIZ();
        if (r2.LIZIZ == null) {
            AnimaXLog.LIZ("CodecThreadManager", "Attempted to post to codec thread after it was released or not alive.");
        } else if (Looper.myLooper() == r2.LIZIZ.getLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(r2.LIZIZ, runnable);
        }
    }

    public final void LJFF(Runnable runnable) {
        if (this.LLJLILLLLZIIL == null) {
            AnimaXLog.LIZ("VideoPlayerImpl", "Attempted to post to GL thread after it was released or not alive.");
        } else if (Looper.myLooper() == this.LLJLILLLLZIIL.getLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LLJLILLLLZIIL, runnable);
        }
    }

    @Override // X.C1X5V, com.lynx.animax.player.IVideoPlayer
    public final void attachAsset(VideoAsset videoAsset) {
        super.attachAsset(videoAsset);
        LJ(new ARunnableS71S0200000_42_I1(this, new ARunnableS71S0200000_42_I1(this, videoAsset, 4), 6));
    }

    @Override // X.C1X5V, com.lynx.animax.player.IVideoPlayer
    public void destroy() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        0pzi r2 = 0pzi.LIZ();
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(this, countDownLatch, 5);
        BPEAHandler bPEAHandler = r2.LIZIZ;
        if (bPEAHandler == null) {
            AnimaXLog.LIZ("CodecThreadManager", "Attempted to post to codec thread after it was released or not alive.");
        } else {
            00fM.LJJLJLI(bPEAHandler, aRunnableS71S0200000_42_I1);
        }
        try {
            long j = this.LLJJJJLIIL.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroy: wait for codec thread to complete destroy tasks with ");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            AnimaXLog.LIZIZ("VideoPlayerImpl", 02y4.LIZIZ(sbLIZ));
            if (!countDownLatch.await(j, TimeUnit.MILLISECONDS)) {
                AnimaXLog.LIZLLL("VideoPlayerImpl", "Timeout waiting for codec thread to complete destroy tasks");
            }
        } catch (InterruptedException unused) {
            AnimaXLog.LIZLLL("VideoPlayerImpl", "Interrupted while waiting for codec thread to complete destroy tasks");
            00fM.t3().interrupt();
        }
        super.destroy();
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        ((ReentrantLock) this.LLJJLIIIJLLLLLLLZ).lock();
        this.LLJJL = true;
        try {
            this.LLJL.signalAll();
        } finally {
            ((ReentrantLock) this.LLJJLIIIJLLLLLLLZ).unlock();
        }
    }

    @Override // X.C1X5V, com.lynx.animax.player.IVideoPlayer
    public final void setSurface(int i) {
        super.setSurface(i);
        this.LLJJL = false;
        this.LLJJIJI.setOnFrameAvailableListener(this, C0OL6.LIZ());
        if (this.LL == null) {
            AnimaXLog.LIZ("VideoPlayerImpl", "setSurface error: mAsset is null");
        } else {
            LJ(new ARunnableS71S0200000_42_I1(this, new ARunnableS91S0100000_42_I1(this, 10), 6));
        }
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public final void updateOutputFrameSize(int i, int i2) {
        if (this.LLJLL || i <= 0 || i2 <= 0) {
            return;
        }
        SurfaceTexture surfaceTexture = this.LLJJIJI;
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        LJ(new ARunnableS71S0200000_42_I1(this, new ARunnableS91S0100000_42_I1(this, 11), 6));
    }

    @Override // com.lynx.animax.player.IVideoPlayer
    public boolean updateSurface(int i) {
        if (this.LLJLL) {
            return false;
        }
        LJ(new ARunnableS71S0200000_42_I1(this, new ARunnableS41S0101000_42_I1(i, this, 1), 6));
        if (this.LLJLILLLLZIIL == null || Looper.myLooper() != this.LLJLILLLLZIIL.getLooper()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Must be called on GL thread, current: ");
            sbLIZ.append(00fM.t3().getName());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        ((ReentrantLock) this.LLJJLIIIJLLLLLLLZ).lock();
        try {
            if (!this.LLJJL) {
                try {
                    this.LLJL.await(this.LLJJJJLIIL.LIZJ, TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("await onFrameAvailable error: ");
                    sbLIZ2.append(e);
                    AnimaXLog.LIZ("VideoPlayerImpl", 02y4.LIZIZ(sbLIZ2));
                }
                if (!this.LLJJL) {
                    AnimaXLog.LIZ("VideoPlayerImpl", "await onFrameAvailable time out");
                    return false;
                }
            }
            this.LLJJIJI.updateTexImage();
            return true;
        } finally {
            this.LLJJL = false;
            ((ReentrantLock) this.LLJJLIIIJLLLLLLLZ).unlock();
        }
    }
}
