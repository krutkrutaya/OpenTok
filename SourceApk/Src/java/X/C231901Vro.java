package X;

import android.content.Context;
import android.media.MediaDataSource;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.os.Build;
import android.view.Surface;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.player.PlayerContext;
import java.io.Closeable;
import java.io.IOException;

/* renamed from: X.1Vro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C231901Vro implements InterfaceC231751Vqz, MediaPlayer.OnPreparedListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnSeekCompleteListener {
    public final MediaPlayer LL;
    public final KryptonApp LLJJIJI;
    public 0MkW LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public double LLJJJJJIL;
    public double LLJJJJLIIL;

    public C231901Vro(Context context, KryptonApp kryptonApp) {
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.LLJJJJLIIL = 1.0d;
        this.LLJJIJIL = context;
        this.LLJJIJI = kryptonApp;
        this.LL = mediaPlayer;
        mediaPlayer.setOnPreparedListener(this);
        mediaPlayer.setOnErrorListener(this);
        mediaPlayer.setOnCompletionListener(this);
        mediaPlayer.setOnSeekCompleteListener(this);
        mediaPlayer.setOnInfoListener(this);
    }

    public final void LIZ() {
        try {
            PlaybackParams playbackParams = this.LL.getPlaybackParams();
            playbackParams.setSpeed((float) this.LLJJJJLIIL);
            this.LL.setPlaybackParams(playbackParams);
        } catch (IllegalArgumentException | IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPlaybackRate exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZIZ(new Error(str));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void LIZJ(double d) {
        float f = (float) d;
        this.LL.setVolume(f, f);
    }

    @Override // X.InterfaceC231751Vqz
    public double LJ() {
        return !this.LL.isPlaying() ? this.LLJJJJJIL : this.LL.getCurrentPosition() / 1000.0d;
    }

    @Override // X.InterfaceC231751Vqz
    public final void LJIIIIZZ(double d) {
        this.LLJJJJLIIL = d;
        try {
            if (this.LL.isPlaying()) {
                LIZ();
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPlaybackRate exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final double LJIIJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC231751Vqz
    public final void LJIJ(0MkW r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.InterfaceC231751Vqz
    public final void LJIJJ(double d) throws IllegalStateException {
        int i = (int) (d * 1000.0d);
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                this.LL.seekTo(i, 3);
            } else {
                this.LL.seekTo(i);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seekTo exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final boolean LJIJJLI() {
        return this.LL.isLooping();
    }

    @Override // X.InterfaceC231751Vqz
    public final int getDuration() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC231751Vqz
    public final void getRotation() {
    }

    @Override // X.InterfaceC231751Vqz
    public final int getVideoHeight() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC231751Vqz
    public final int getVideoWidth() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC231751Vqz
    public final boolean isPlaying() {
        return this.LL.isPlaying();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(1, (String) null);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError what ");
        sbLIZ.append(i);
        sbLIZ.append(" extra ");
        sbLIZ.append(i2);
        0D6e.LIZJ("Player default", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("what: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", extra: ");
        sbLIZ2.append(i2);
        LIZIZ(02y4.LIZIZ(sbLIZ2));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInfo what ");
        sbLIZ.append(i);
        sbLIZ.append(" extra ");
        sbLIZ.append(i2);
        0D6e.LIZJ("Player default", 02y4.LIZIZ(sbLIZ));
        if (i != 3) {
            return false;
        }
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext == null) {
            return true;
        }
        playerContext.LIZ(3, (String) null);
        return true;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        0D6e.LIZJ("Player default", "onPrepared");
        if (this.LLJJIJIIJIL != null) {
            this.LLJJJ = this.LL.getVideoWidth();
            this.LLJJJIL = this.LL.getVideoHeight();
            this.LLJJJJ = this.LL.getDuration();
            PlayerContext playerContext = this.LLJJIJIIJIL;
            playerContext.LJ = true;
            playerContext.LIZ(0, (String) null);
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public void onSeekComplete(MediaPlayer mediaPlayer) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(4, (String) null);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public void pause() throws IllegalStateException {
        try {
            this.LLJJJJJIL = this.LL.getCurrentPosition() / 1000.0d;
            this.LL.pause();
            PlayerContext playerContext = this.LLJJIJIIJIL;
            if (playerContext != null) {
                playerContext.LIZ(6, (String) null);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void play() throws IllegalStateException {
        try {
            this.LL.start();
            LIZ();
            PlayerContext playerContext = this.LLJJIJIIJIL;
            if (playerContext != null) {
                playerContext.LIZ(5, (String) null);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void prepare() throws IllegalStateException {
        try {
            this.LL.prepareAsync();
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareAsync exception: ");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prepareAsync exception:");
            sbLIZ2.append(e.getMessage());
            LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void release() {
        try {
            this.LL.release();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public void setDataSource(String str) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        0Mk0 r5;
        Closeable closeableLIZ;
        KryptonApp kryptonApp = this.LLJJIJI;
        if (kryptonApp != null && (r5 = kryptonApp.LJII(0Mk0.class)) != null && (closeableLIZ = r5.LIZ(this.LLJJIJIL, UriProtector.parse(str))) != null) {
            try {
                this.LL.reset();
                this.LLJJJJJIL = 0.0d;
                this.LL.setDataSource((MediaDataSource) closeableLIZ);
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set media data source exception: ");
                sbLIZ.append(e.getMessage());
                0D6e.LIZLLL("Player default", 02y4.LIZIZ(sbLIZ));
                try {
                    closeableLIZ.close();
                } catch (IOException e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("close media data source exception: ");
                    sbLIZ2.append(e2.getMessage());
                    0D6e.LIZLLL("Player default", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        try {
            this.LL.reset();
            this.LLJJJJJIL = 0.0d;
            try {
                this.LL.setDataSource(this.LLJJIJIL, UriProtector.parse(str));
            } catch (Exception e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setDataSource exception: ");
                sbLIZ3.append(e3.getMessage());
                0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("setDataSource exception:");
                sbLIZ4.append(e3.getMessage());
                LIZIZ(02y4.LIZIZ(sbLIZ4));
            }
        } catch (Exception e4) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("reset exception: ");
            sbLIZ5.append(e4.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("reset exception:");
            sbLIZ6.append(e4.getMessage());
            LIZIZ(02y4.LIZIZ(sbLIZ6));
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void setLooping(boolean z) {
        this.LL.setLooping(z);
    }

    @Override // X.InterfaceC231751Vqz
    public final void setSurface(Surface surface) {
        try {
            this.LL.setSurface(surface);
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurface exception:");
            sbLIZ.append(e.getMessage());
            0D6e.LIZIZ("Player default", 02y4.LIZIZ(sbLIZ));
        }
    }
}
