package X;

import android.media.MediaPlayer;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;

/* renamed from: X.1VJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322341VJg implements MediaPlayer.OnCompletionListener {
    public final /* synthetic */ AlertTonePlayer LL;

    public C322341VJg(AlertTonePlayer alertTonePlayer) {
        this.LL = alertTonePlayer;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        MediaPlayer mediaPlayer2 = this.LL.LIZIZ;
        if (mediaPlayer2 != null) {
            mediaPlayer2.release();
        }
        this.LL.LIZIZ = null;
    }
}
