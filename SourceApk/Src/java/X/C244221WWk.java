package X;

import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.os.Build;
import android.text.TextUtils;
import android.view.Surface;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import java.io.IOException;

/* renamed from: X.1WWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244221WWk extends AbsPlayer<C244221WWk> {
    public MediaPlayer LIZ;
    public String LIZIZ;
    public C244231WWl LIZLLL;
    public boolean LJ;
    public final MediaMetadataRetriever LIZJ = new MediaMetadataRetriever();
    public final C244271WWp LJFF = new MediaPlayer.OnCompletionListener() { // from class: X.1WWp
        @Override // android.media.MediaPlayer.OnCompletionListener
        public final void onCompletion(MediaPlayer mediaPlayer) {
            C244221WWk c244221WWk = this.LL;
            IMediaPlayer.OnCompletionListener<AbsPlayer<T>> onCompletionListener = c244221WWk.completionListener;
            if (onCompletionListener != 0) {
                onCompletionListener.onCompletion(c244221WWk.self);
            } else {
                C06Q7.LJ("DefaultSystemPlayerKt", "system player onCompletion but completionListener is null");
            }
        }
    };
    public final C244281WWq LJI = new MediaPlayer.OnPreparedListener() { // from class: X.1WWq
        @Override // android.media.MediaPlayer.OnPreparedListener
        public final void onPrepared(MediaPlayer mediaPlayer) {
            C244221WWk c244221WWk = this.LL;
            IMediaPlayer.OnPreparedListener<AbsPlayer<T>> onPreparedListener = c244221WWk.preparedListener;
            if (onPreparedListener != 0) {
                onPreparedListener.onPrepared(c244221WWk.self);
            } else {
                C06Q7.LJ("DefaultSystemPlayerKt", "system player onPrepared but preparedListener is null");
            }
        }
    };
    public final C244251WWn LJII = new MediaPlayer.OnErrorListener() { // from class: X.1WWn
        @Override // android.media.MediaPlayer.OnErrorListener
        public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("system player onError, what=");
            sbLIZ.append(i);
            sbLIZ.append(", extra=");
            sbLIZ.append(i2);
            sbLIZ.append(", hasListener=");
            sbLIZ.append(this.LL.errorListener != null);
            C06Q7.LJ("DefaultSystemPlayerKt", 02y4.LIZIZ(sbLIZ));
            C244221WWk c244221WWk = this.LL;
            IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = c244221WWk.errorListener;
            if (onErrorListener != 0) {
                onErrorListener.onError(c244221WWk.self, i, i2, "");
            }
            return false;
        }
    };
    public final C244261WWo LJIIIIZZ = new MediaPlayer.OnInfoListener() { // from class: X.1WWo
        @Override // android.media.MediaPlayer.OnInfoListener
        public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i != 3) {
                return false;
            }
            if (this.LL.firstFrameListener == null) {
                C06Q7.LJ("DefaultSystemPlayerKt", "system player firstFrame but firstFrameListener is null");
                return false;
            }
            C06Q7.LJIIIZ("DefaultSystemPlayerKt", "system player firstFrame");
            C244221WWk c244221WWk = this.LL;
            c244221WWk.firstFrameListener.onFirstFrame(c244221WWk.self);
            return false;
        }
    };

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final int getCurrentPosition() {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            return mediaPlayer.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final String getPlayerSimpleName() {
        return "DefaultSystemPlayerKt";
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final VideoInfo getVideoInfo() throws Exception {
        if (TextUtils.isEmpty(this.LIZIZ)) {
            throw new Exception("dataSource is null, please set setDataSource firstly");
        }
        C244231WWl c244231WWl = this.LIZLLL;
        if (c244231WWl != null) {
            return c244231WWl;
        }
        MediaPlayer mediaPlayer = this.LIZ;
        int videoWidth = mediaPlayer != null ? mediaPlayer.getVideoWidth() : 0;
        MediaPlayer mediaPlayer2 = this.LIZ;
        int videoHeight = mediaPlayer2 != null ? mediaPlayer2.getVideoHeight() : 0;
        MediaPlayer mediaPlayer3 = this.LIZ;
        C244231WWl c244231WWl2 = new C244231WWl(videoWidth, videoHeight, mediaPlayer3 != null ? mediaPlayer3.getDuration() : 0);
        this.LIZLLL = c244231WWl2;
        return c244231WWl2;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void initMediaPlayer() {
        MediaPlayer mediaPlayer;
        MediaPlayer mediaPlayer2 = new MediaPlayer();
        this.LIZ = mediaPlayer2;
        mediaPlayer2.setOnCompletionListener(this.LJFF);
        MediaPlayer mediaPlayer3 = this.LIZ;
        if (mediaPlayer3 != null) {
            mediaPlayer3.setOnPreparedListener(this.LJI);
        }
        MediaPlayer mediaPlayer4 = this.LIZ;
        if (mediaPlayer4 != null) {
            mediaPlayer4.setOnErrorListener(this.LJII);
        }
        MediaPlayer mediaPlayer5 = this.LIZ;
        if (mediaPlayer5 != null) {
            mediaPlayer5.setOnInfoListener(this.LJIIIIZZ);
        }
        if (!this.LJ || (mediaPlayer = this.LIZ) == null) {
            return;
        }
        mediaPlayer.setVolume(0.0f, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final boolean isPlaying() {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            return mediaPlayer.isPlaying();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void pause() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.pause();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void prepareAsync() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.prepareAsync();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void release() {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void reset() {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
        }
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void seekTo(int i) throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            if (Build.VERSION.SDK_INT >= 26) {
                mediaPlayer.seekTo(i, 3);
            } else {
                mediaPlayer.seekTo(i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setDataSource(String str) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        this.LIZIZ = str;
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.setDataSource(str);
        }
        MediaMetadataRetriever mediaMetadataRetriever = this.LIZJ;
        if (mediaMetadataRetriever != null) {
            mediaMetadataRetriever.setDataSource(str);
        }
        this.LIZLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setLooping(boolean z) {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.setLooping(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setScreenOnWhilePlaying(boolean z) {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.setScreenOnWhilePlaying(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void setSurface(Surface surface) {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.setSurface(surface);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void start() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.start();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer, com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer
    public final void stop() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
        }
    }
}
