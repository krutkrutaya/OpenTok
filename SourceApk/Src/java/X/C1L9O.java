package X;

import android.media.MediaPlayer;
import kotlin.Unit;

/* renamed from: X.1L9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9O {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ = true;
    public volatile MediaPlayer LIZLLL;

    public final void LIZ() {
        MediaPlayer mediaPlayer;
        this.LIZJ = false;
        try {
            MediaPlayer mediaPlayer2 = this.LIZLLL;
            if (mediaPlayer2 != null && mediaPlayer2.isPlaying() && (mediaPlayer = this.LIZLLL) != null) {
                mediaPlayer.pause();
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
