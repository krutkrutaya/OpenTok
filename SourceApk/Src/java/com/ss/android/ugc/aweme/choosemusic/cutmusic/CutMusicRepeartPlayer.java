package com.ss.android.ugc.aweme.choosemusic.cutmusic;

import X.00fM;
import X.02LM;
import X.C277351ZeU;
import X.C277481Zeh;
import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.CutMusicRepeartPlayer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CutMusicRepeartPlayer implements GenericLifecycleObserver {
    public MediaPlayer LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public ARunnableS42S0101000_43_I1 LLJJIJIL;
    public C277481Zeh LLJJJIL;
    public C277351ZeU LLJJJJJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS92S0100000_43_I1 LLJJJJ = new ARunnableS92S0100000_43_I1(this, 18);

    public CutMusicRepeartPlayer(02LM r3, String str, int i, Fragment fragment) {
        this.LLJJIJIIJIL = i;
        fragment.getLifecycle().addObserver(this);
        MediaPlayer mediaPlayerCreate = MediaPlayer.create((Context) r3, UriProtector.parse(str));
        this.LL = mediaPlayerCreate;
        if (mediaPlayerCreate != null) {
            mediaPlayerCreate.setAudioStreamType(3);
            this.LL.setDisplay(null);
            this.LL.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1Zem
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer) {
                    CutMusicRepeartPlayer cutMusicRepeartPlayer = this.LL;
                    C277481Zeh c277481Zeh = cutMusicRepeartPlayer.LLJJJIL;
                    if (c277481Zeh != null) {
                        c277481Zeh.LIZIZ++;
                    }
                    cutMusicRepeartPlayer.LIZ(cutMusicRepeartPlayer.LLJJIJI);
                }
            });
        }
    }

    public final void LIZ(int i) {
        this.LLJJIJI = i;
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer == null) {
            return;
        }
        if (mediaPlayer.isPlaying()) {
            this.LL.pause();
        }
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LLJJIJIL;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LLJJJ.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LLJJIJIL = new ARunnableS42S0101000_43_I1(this, i, 1);
        this.LL.seekTo(i);
        00fM.LJJZZI(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
        this.LL.start();
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LLJJJJ;
        if (aRunnableS92S0100000_43_I1 != null) {
            this.LLJJJ.removeCallbacks(aRunnableS92S0100000_43_I1);
        }
        00fM.LJJLJ(this.LLJJJ, this.LLJJJJ);
    }

    public final void LIZIZ() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null) {
            if (mediaPlayer.isPlaying()) {
                this.LL.pause();
            }
            this.LL.stop();
            this.LL.release();
            this.LL = null;
        }
        this.LLJJJ.removeCallbacksAndMessages(null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() throws IllegalStateException {
        this.LLJJJ.removeCallbacksAndMessages(null);
        LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalStateException {
        if (event == Lifecycle.Event.ON_RESUME) {
            resume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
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
        this.LLJJJ.removeCallbacksAndMessages(null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void resume() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.LL;
        if (mediaPlayer != null && !mediaPlayer.isPlaying()) {
            this.LL.start();
        }
        00fM.LJJLJ(this.LLJJJ, this.LLJJJJ);
        00fM.LJJLJ(this.LLJJJ, this.LLJJIJIL);
    }
}
