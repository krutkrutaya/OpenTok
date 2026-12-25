package com.ss.android.ugc.gamora.editorpro.capabilities.text.tts;

import X.00fM;
import X.02LM;
import X.05xg;
import X.0Noh;
import X.InterfaceC102710owU;
import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class EditRepeatMusicPlayer implements GenericLifecycleObserver {
    public MediaPlayer LL;
    public ARunnableS21S0101000_22_I1 LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS71S0100000_22_I1 LLJJJ = new ARunnableS71S0100000_22_I1(this, 111);
    public InterfaceC102710owU LLJJJIL;

    public EditRepeatMusicPlayer(02LM r3, Lifecycle lifecycle, String str) {
        lifecycle.addObserver(this);
        try {
            MediaPlayer mediaPlayerCreate = MediaPlayer.create((Context) r3, UriProtector.parse(str));
            this.LL = mediaPlayerCreate;
            if (mediaPlayerCreate != null) {
                mediaPlayerCreate.setAudioStreamType(3);
                this.LL.setDisplay(null);
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void LIZ(int i) throws IllegalStateException {
        05xg.LIZJ(0Noh.LIZIZ, "playMusic() called");
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer == null) {
            return;
        }
        if (mediaPlayer.isPlaying()) {
            this.LL.pause();
        }
        ARunnableS21S0101000_22_I1 aRunnableS21S0101000_22_I1 = this.LLJJIJI;
        if (aRunnableS21S0101000_22_I1 != null) {
            this.LLJJIJIIJIL.removeCallbacks(aRunnableS21S0101000_22_I1);
        }
        this.LLJJIJI = new ARunnableS21S0101000_22_I1(i, this, 10);
        this.LL.seekTo(i);
        this.LL.start();
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = this.LLJJJ;
        if (aRunnableS71S0100000_22_I1 != null) {
            this.LLJJIJIL.removeCallbacks(aRunnableS71S0100000_22_I1);
        }
        00fM.LJJLJ(this.LLJJIJIL, this.LLJJJ);
    }

    public final void LIZIZ() {
        05xg.LIZJ(0Noh.LIZIZ, "stopMusic() called");
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            if (mediaPlayer.isPlaying()) {
                this.LL.pause();
            }
            this.LL.stop();
            this.LL.release();
            this.LL = null;
        }
        this.LLJJJIL = null;
        this.LLJJIJIL.removeCallbacksAndMessages(null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalStateException {
        if (event == Lifecycle.Event.ON_PAUSE) {
            pause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void pause() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null && mediaPlayer.isPlaying()) {
            this.LL.pause();
        }
        this.LLJJIJIL.removeCallbacksAndMessages(null);
    }
}
