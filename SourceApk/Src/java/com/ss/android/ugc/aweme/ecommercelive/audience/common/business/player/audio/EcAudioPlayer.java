package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.player.audio;

import android.media.MediaPlayer;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcAudioPlayer implements GenericLifecycleObserver {
    public static final HashMap<LifecycleOwner, EcAudioPlayer> LLJJJ = new HashMap<>();
    public final LifecycleOwner LL;
    public final HashMap<String, MediaPlayer> LLJJIJI = new HashMap<>();
    public final LinkedList<MediaPlayer> LLJJIJIIJIL = new LinkedList<>();
    public boolean LLJJIJIL;

    public EcAudioPlayer(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ(final String str, String str2, boolean z) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        MediaPlayer mediaPlayerPollFirst = this.LLJJIJI.get(str);
        if (mediaPlayerPollFirst == null && (mediaPlayerPollFirst = this.LLJJIJIIJIL.pollFirst()) == null) {
            mediaPlayerPollFirst = new MediaPlayer();
            mediaPlayerPollFirst.setAudioStreamType(3);
        }
        this.LLJJIJI.put(str, mediaPlayerPollFirst);
        try {
            mediaPlayerPollFirst.reset();
        } catch (Throwable unused) {
        }
        mediaPlayerPollFirst.setDataSource(str2);
        mediaPlayerPollFirst.setLooping(z);
        mediaPlayerPollFirst.prepareAsync();
        mediaPlayerPollFirst.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1VR5
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) throws IllegalStateException {
                if (this.LL.LLJJIJIL) {
                    return;
                }
                mediaPlayer.start();
            }
        });
        if (z) {
            return;
        }
        mediaPlayerPollFirst.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1VR4
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                this.LL.LLJJIJI.remove(str);
                this.LL.LLJJIJIIJIL.addLast(mediaPlayer);
            }
        });
    }

    public final void LIZIZ() {
        Iterator<Map.Entry<String, MediaPlayer>> it2 = this.LLJJIJI.entrySet().iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getValue().release();
            } catch (Throwable unused) {
            }
        }
        this.LLJJIJI.clear();
        Iterator<MediaPlayer> it3 = this.LLJJIJIIJIL.iterator();
        while (it3.hasNext()) {
            try {
                it3.next().release();
            } catch (Throwable unused2) {
            }
        }
        this.LLJJIJIIJIL.clear();
        LLJJJ.remove(this.LL);
    }

    public final void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            for (Map.Entry<String, MediaPlayer> entry : this.LLJJIJI.entrySet()) {
                try {
                    entry.getValue().stop();
                    this.LLJJIJIIJIL.addLast(entry.getValue());
                } catch (Throwable unused) {
                }
            }
            this.LLJJIJI.clear();
            return;
        }
        if (this.LLJJIJI.get(str) != null) {
            MediaPlayer mediaPlayer = this.LLJJIJI.get(str);
            if (mediaPlayer != null) {
                try {
                    mediaPlayer.stop();
                    this.LLJJIJIIJIL.addLast(mediaPlayer);
                } catch (Throwable unused2) {
                }
            }
            this.LLJJIJI.remove(str);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LIZIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLJJIJIL = true;
        Iterator<Map.Entry<String, MediaPlayer>> it2 = this.LLJJIJI.entrySet().iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getValue().pause();
            } catch (Throwable unused) {
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LLJJIJIL = false;
        Iterator<Map.Entry<String, MediaPlayer>> it2 = this.LLJJIJI.entrySet().iterator();
        while (it2.hasNext()) {
            try {
                it2.next().getValue().start();
            } catch (Throwable unused) {
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
    }
}
