package com.bytedance.android.livesdk.notificatoin;

import X.003b;
import X.003n;
import X.01UB;
import X.C06Q7;
import X.C1X03;
import X.C260921WzQ;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveMediaSessionHelper {
    public static final C1X03 Companion = new Object() { // from class: X.1X03
    };
    public final Context context;
    public MediaSessionCompat mediaSession;
    public Function0<Unit> onPauseCallback;
    public Function0<Unit> onPlayCallback;
    public Function0<Unit> onStopCallback;
    public final C260921WzQ sessionCallback = new MediaSessionCompat.Callback() { // from class: X.1WzQ
        public final void LJ() {
            Function0<Unit> onPauseCallback = this.LJFF.getOnPauseCallback();
            if (onPauseCallback != null) {
                onPauseCallback.invoke();
            }
        }

        public final void LJFF() {
            Function0<Unit> onPlayCallback = this.LJFF.getOnPlayCallback();
            if (onPlayCallback != null) {
                onPlayCallback.invoke();
            }
        }

        public final void LJIIJ() {
            Function0<Unit> onStopCallback = this.LJFF.getOnStopCallback();
            if (onStopCallback != null) {
                onStopCallback.invoke();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WzQ] */
    public LiveMediaSessionHelper(Context context) {
        this.context = context;
    }

    public final void createSession() {
        try {
            MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(this.context, "LiveMediaSession", (ComponentName) null, (PendingIntent) null);
            ((01UB) mediaSessionCompat.LIZ).LIZ.setFlags(3);
            mediaSessionCompat.LJI(this.sessionCallback, (Handler) null);
            mediaSessionCompat.LJFF(true);
            this.mediaSession = mediaSessionCompat;
        } catch (Exception e) {
            C06Q7.LJFF("LiveMediaSession", "createSession failed: ", e);
            this.mediaSession = null;
        }
    }

    public final Function0<Unit> getOnPauseCallback() {
        return this.onPauseCallback;
    }

    public final Function0<Unit> getOnPlayCallback() {
        return this.onPlayCallback;
    }

    public final Function0<Unit> getOnStopCallback() {
        return this.onStopCallback;
    }

    public final MediaSessionCompat.Token getSessionToken() {
        MediaSessionCompat mediaSessionCompat = this.mediaSession;
        if (mediaSessionCompat != null) {
            return mediaSessionCompat.LIZIZ();
        }
        return null;
    }

    public final boolean isActive() {
        MediaSessionCompat mediaSessionCompat = this.mediaSession;
        return mediaSessionCompat != null && mediaSessionCompat.LIZLLL();
    }

    public final void releaseSession() {
        MediaSessionCompat mediaSessionCompat = this.mediaSession;
        if (mediaSessionCompat != null) {
            mediaSessionCompat.LJFF(false);
        }
        MediaSessionCompat mediaSessionCompat2 = this.mediaSession;
        if (mediaSessionCompat2 != null) {
            mediaSessionCompat2.LJ();
        }
        this.mediaSession = null;
    }

    public final void setOnPauseCallback(Function0<Unit> function0) {
        this.onPauseCallback = function0;
    }

    public final void setOnPlayCallback(Function0<Unit> function0) {
        this.onPlayCallback = function0;
    }

    public final void setOnStopCallback(Function0<Unit> function0) {
        this.onStopCallback = function0;
    }

    public final void updateMetadata(String str, String str2, Bitmap bitmap) {
        003b r1 = new 003b();
        r1.LIZLLL("android.media.metadata.TITLE", str);
        r1.LIZLLL("android.media.metadata.DISPLAY_SUBTITLE", str2);
        if (bitmap != null) {
            r1.LIZIZ(bitmap, "android.media.metadata.ART");
        }
        MediaMetadataCompat mediaMetadataCompatLIZ = r1.LIZ();
        MediaSessionCompat mediaSessionCompat = this.mediaSession;
        if (mediaSessionCompat != null) {
            mediaSessionCompat.LJII(mediaMetadataCompatLIZ);
        }
    }

    public final void updatePlaybackState(int i) {
        003n r2 = new 003n();
        r2.LJFF = 7L;
        r2.LIZIZ(i, -1L);
        PlaybackStateCompat playbackStateCompatLIZ = r2.LIZ();
        MediaSessionCompat mediaSessionCompat = this.mediaSession;
        if (mediaSessionCompat != null) {
            mediaSessionCompat.LJIIIIZZ(playbackStateCompatLIZ);
        }
    }
}
