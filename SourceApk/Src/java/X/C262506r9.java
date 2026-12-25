package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.Surface;
import java.io.FileDescriptor;
import java.io.IOException;

/* renamed from: X.06r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C262506r9 extends 04r2 {
    public MediaPlayer LL;
    public 04qm LLJJIJI;

    public static final synchronized C262506r9 LJJIIZ(C1WXL c1wxl) {
        C262506r9 c262506r9;
        c262506r9 = new C262506r9();
        c262506r9.LL = new MediaPlayer();
        c262506r9.LLJJIJI = c1wxl;
        return c262506r9;
    }

    public final int LIZ() {
        MediaPlayer mediaPlayer = this.LL;
        int currentPosition = 0;
        if (mediaPlayer != null) {
            try {
                currentPosition = mediaPlayer.getCurrentPosition();
                return currentPosition;
            } catch (Throwable unused) {
            }
        }
        return currentPosition;
    }

    public final int LIZIZ() {
        MediaPlayer mediaPlayer = this.LL;
        int duration = 0;
        if (mediaPlayer != null) {
            try {
                duration = mediaPlayer.getDuration();
                return duration;
            } catch (Throwable unused) {
            }
        }
        return duration;
    }

    public final int LJFF() {
        return 0;
    }

    public final int LJI() {
        MediaPlayer mediaPlayer = this.LL;
        int videoHeight = 0;
        if (mediaPlayer != null) {
            try {
                videoHeight = mediaPlayer.getVideoHeight();
                return videoHeight;
            } catch (Throwable unused) {
            }
        }
        return videoHeight;
    }

    public final int LJII() {
        MediaPlayer mediaPlayer = this.LL;
        int videoWidth = 0;
        if (mediaPlayer != null) {
            try {
                videoWidth = mediaPlayer.getVideoWidth();
                return videoWidth;
            } catch (Throwable unused) {
            }
        }
        return videoWidth;
    }

    public final boolean LJIIIIZZ() {
        MediaPlayer mediaPlayer = this.LL;
        boolean zIsPlaying = false;
        if (mediaPlayer != null) {
            try {
                zIsPlaying = mediaPlayer.isPlaying();
                return zIsPlaying;
            } catch (Throwable unused) {
            }
        }
        return zIsPlaying;
    }

    public final void LJIIIZ() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.pause();
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIJ() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.prepareAsync();
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIJJI() {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.release();
            } catch (Exception unused) {
            } catch (Throwable th) {
                this.LL = null;
                throw th;
            }
            this.LL = null;
        }
    }

    public final void LJIIL() {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.reset();
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIILIIL(int i) throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.seekTo(i);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIILJJIL(Context context, Uri uri) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        this.LL.setDataSource(context, uri);
    }

    public final void LJIILL(FileDescriptor fileDescriptor, long j, long j2) throws IllegalStateException, IOException, IllegalArgumentException {
        this.LL.setDataSource(fileDescriptor, j, j2);
    }

    public final void LJIJ(boolean z) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setLooping(z);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIJI(final InterfaceC264906rX interfaceC264906rX) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            final 04qm r0 = this.LLJJIJI;
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener(interfaceC264906rX, r0) { // from class: X.1WXU
                public final InterfaceC264906rX LL;
                public final 04qm LLJJIJI;

                {
                    this.LLJJIJI = r0;
                    this.LL = interfaceC264906rX;
                }

                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    this.LL.LIZ(this.LLJJIJI);
                }
            });
        }
    }

    public final void LJIJJ(final InterfaceC265006rY interfaceC265006rY) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            final 04qm r0 = this.LLJJIJI;
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener(interfaceC265006rY, r0) { // from class: X.1WXV
                public final InterfaceC265006rY LL;
                public final 04qm LLJJIJI;

                {
                    this.LLJJIJI = r0;
                    this.LL = interfaceC265006rY;
                }

                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    return this.LL.LIZJ(this.LLJJIJI, i, i2);
                }
            });
        }
    }

    public final void LJIJJLI(final InterfaceC264506rT interfaceC264506rT) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            final 04qm r0 = this.LLJJIJI;
            mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener(interfaceC264506rT, r0) { // from class: X.1WXW
                public final InterfaceC264506rT LL;
                public final 04qm LLJJIJI;

                {
                    this.LLJJIJI = r0;
                    this.LL = interfaceC264506rT;
                }

                @Override // android.media.MediaPlayer.OnInfoListener
                public final boolean onInfo(MediaPlayer mediaPlayer2, int i, int i2) {
                    return this.LL.LIZLLL(this.LLJJIJI, i, i2);
                }
            });
        }
    }

    public final void LJIL(final InterfaceC264306rR interfaceC264306rR) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            final 04qm r0 = this.LLJJIJI;
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener(interfaceC264306rR, r0) { // from class: X.1WXX
                public final InterfaceC264306rR LL;
                public final 04qm LLJJIJI;

                {
                    this.LL = interfaceC264306rR;
                    this.LLJJIJI = r0;
                }

                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    this.LL.LIZIZ(this.LLJJIJI);
                }
            });
        }
    }

    public final void LJJ(C214906jT c214906jT) {
        PlaybackParams playbackParams = new PlaybackParams();
        float f = c214906jT.LIZLLL;
        if (f > 0.0f) {
            playbackParams.setSpeed(f);
        }
        int i = c214906jT.LIZIZ;
        if (i >= 0) {
            playbackParams.setAudioFallbackMode(i);
        }
        float f2 = c214906jT.LIZJ;
        if (f2 > 0.0f) {
            playbackParams.setPitch(f2);
        }
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setPlaybackParams(playbackParams);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJJI() {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setScreenOnWhilePlaying(true);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJJII(Surface surface) {
        this.LL.setSurface(surface);
    }

    public final void LJJIII(float f, float f2) {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f2);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJJIIJ() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.start();
            } catch (Exception unused) {
            }
        }
    }

    public final void LJJIIJZLJL() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (Exception unused) {
            }
        }
    }
}
