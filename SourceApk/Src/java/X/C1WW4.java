package X;

import Y.ARunnableS32S1100000_42_I1;
import android.graphics.SurfaceTexture;
import android.media.AudioManager;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import com.ss.android.ad.splash.utils.WeakHandler;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.1WW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WW4 implements InterfaceC252071Wl9, 0EoN, C1WW1 {
    public final C1WW2 LL;
    public final C1WW5 LLJJIJI;
    public C1WW8 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public final ArrayList<Runnable> LLJJJIL;
    public final WeakHandler LLJJJJ = new WeakHandler(this);

    public C1WW4(C1WW0 c1ww0) {
        this.LL = c1ww0;
        c1ww0.setVideoViewCallback(this);
        c1ww0.getViewContext();
        C1WW5 c1ww5 = new C1WW5();
        this.LLJJIJI = c1ww5;
        this.LLJJJIL = new ArrayList<>();
        c1ww5.LIZJ = new C1WW6(this);
    }

    @Override // X.InterfaceC252071Wl9
    public final void LIZ(float f, float f2) {
        this.LLJJIJI.LIZIZ.setVolume(f, f2);
    }

    @Override // X.InterfaceC252071Wl9
    public final int LIZJ() {
        return -102;
    }

    @Override // X.InterfaceC252071Wl9
    public final void LJ() {
    }

    @Override // X.InterfaceC252071Wl9
    public final float LJI() {
        int iA4;
        this.LLJJIJI.getClass();
        try {
            Object objB2 = 00fM.B2(04D0.LJIILL, "audio");
            AudioManager audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
            int i = 0;
            if (audioManager != null) {
                iA4 = 00fM.a4(audioManager, 3);
                if (iA4 < 0) {
                }
                return i;
            }
            iA4 = 0;
            i = iA4;
            return i;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    @Override // X.InterfaceC252071Wl9
    public final boolean LJIIIIZZ(String str, int i, boolean z) {
        if (c0.LJJJJJ(str) || (!c0.LJJJJJ(""))) {
            return false;
        }
        ((C1WW0) this.LL).setSurfaceViewVisibility(0);
        ARunnableS32S1100000_42_I1 aRunnableS32S1100000_42_I1 = new ARunnableS32S1100000_42_I1(this, str, 5);
        if (this.LLJJIJIL) {
            aRunnableS32S1100000_42_I1.run();
            return true;
        }
        this.LLJJJIL.add(aRunnableS32S1100000_42_I1);
        return true;
    }

    @Override // X.InterfaceC252071Wl9
    public final void LJIIJ(C251991Wl1 c251991Wl1) {
        this.LLJJIJIIJIL = c251991Wl1;
    }

    @Override // X.InterfaceC252071Wl9
    public final int getCurrentPosition() {
        return this.LLJJIJI.LIZIZ.getCurrentPosition();
    }

    @Override // X.InterfaceC252071Wl9
    public final int getDuration() {
        return this.LLJJIJI.LIZIZ.getDuration();
    }

    @Override // X.InterfaceC252071Wl9
    public final float getVolume() {
        int streamVolume;
        this.LLJJIJI.getClass();
        try {
            Object objB2 = 00fM.B2(04D0.LJIILL, "audio");
            AudioManager audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
            int i = 0;
            if (audioManager != null) {
                streamVolume = audioManager.getStreamVolume(3);
                if (streamVolume < 0) {
                }
                return i;
            }
            streamVolume = 0;
            i = streamVolume;
            return i;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public final void handleMsg(Message message) {
        C1WW8 c1ww8;
        if (message.what == 1000) {
            if (isVideoPlaying()) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = this.LLJJJ;
                long j2 = jUptimeMillis - j;
                long j3 = 100;
                if (j != 0 && j2 > 100) {
                    j3 = 100 - (j2 % 100);
                }
                this.LLJJJJ.sendMessageDelayed(this.LLJJJJ.obtainMessage(1000), j3);
                this.LLJJJ = jUptimeMillis;
            } else {
                this.LLJJJ = 0L;
            }
            if (getDuration() <= 0 || (c1ww8 = this.LLJJIJIIJIL) == null) {
                return;
            }
            c1ww8.LJFF(getCurrentPosition(), getDuration());
        }
    }

    @Override // X.InterfaceC252071Wl9
    public final boolean isVideoPlaying() {
        return this.LLJJIJI.LIZ == 4;
    }

    @Override // X.C1WW1
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.LLJJIJIL = true;
        Surface surface = ((C1WW0) this.LL).getSurface();
        if (surface == null) {
            surface = new Surface(surfaceTexture);
        }
        this.LLJJIJI.LIZIZ.setSurface(surface);
        if (!this.LLJJIJIL || this.LLJJJIL.isEmpty()) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJJIL).iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Throwable unused) {
            }
        }
        this.LLJJJIL.clear();
    }

    @Override // X.C1WW1
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.LLJJIJIL = false;
        return false;
    }

    @Override // X.InterfaceC252071Wl9
    public final void pause() throws IllegalStateException {
        C1WW5 c1ww5 = this.LLJJIJI;
        c1ww5.LIZIZ.pause();
        c1ww5.LIZ = 5;
    }

    @Override // X.InterfaceC252071Wl9
    public final void release() {
        C244071WVv c244071WVv = ((C1WW0) this.LL).LL;
        if (c244071WVv != null) {
            c244071WVv.LIZ();
        }
        C1WW5 c1ww5 = this.LLJJIJI;
        c1ww5.LIZIZ.release();
        c1ww5.LIZIZ.setOnPreparedListener(null);
        c1ww5.LIZIZ.setOnBufferingUpdateListener(null);
        c1ww5.LIZIZ.setOnInfoListener(null);
        c1ww5.LIZIZ.setOnSeekCompleteListener(null);
        c1ww5.LIZIZ.setOnCompletionListener(null);
        c1ww5.LIZIZ.setOnVideoSizeChangedListener(null);
        c1ww5.LIZIZ.setOnErrorListener(null);
        c1ww5.LIZ = 8;
        c1ww5.LIZJ = null;
        this.LLJJIJIIJIL = null;
    }

    @Override // X.InterfaceC252071Wl9
    public final void resume() throws IllegalStateException {
        C1WW5 c1ww5 = this.LLJJIJI;
        if (c1ww5.LIZ == 5) {
            c1ww5.LIZIZ.start();
            c1ww5.LIZ = 4;
            C1WW6 c1ww6 = c1ww5.LIZJ;
            if (c1ww6 != null) {
                c1ww6.LIZ(false);
            }
        }
    }

    @Override // X.InterfaceC252071Wl9
    public final void setMute(boolean z) {
        this.LLJJIJI.LIZIZ.setVolume(0.0f, 0.0f);
    }

    @Override // X.InterfaceC252071Wl9
    public final void stop() throws IllegalStateException {
        C1WW5 c1ww5 = this.LLJJIJI;
        if (c1ww5.LIZ == 4) {
            c1ww5.LIZIZ.stop();
            c1ww5.LIZ = 6;
            C1WW6 c1ww6 = c1ww5.LIZJ;
            if (c1ww6 != null) {
                c1ww6.LIZIZ(c1ww5.LIZIZ.getCurrentPosition(), c1ww5.LIZIZ.getDuration());
            }
        }
    }
}
