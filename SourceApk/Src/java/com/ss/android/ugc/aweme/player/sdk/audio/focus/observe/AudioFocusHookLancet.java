package com.ss.android.ugc.aweme.player.sdk.audio.focus.observe;

import X.0AyQ;
import X.0AyV;
import X.0q3g;
import X.C1X04;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AudioFocusHookLancet {
    public int abandonAudioFocus(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        int i = C1X04.LIZ;
        0AyV r1 = 0AyQ.LIZIZ(new Object(), onAudioFocusChangeListener);
        int i2 = 0q3g.LIZ;
        int iIntValue = ((Integer) new Object()).intValue();
        r1.LIZ(iIntValue);
        return iIntValue;
    }

    public int abandonAudioFocusRequest(AudioFocusRequest audioFocusRequest) {
        int i = C1X04.LIZ;
        0AyV r1 = 0AyQ.LIZ(new Object(), audioFocusRequest);
        int i2 = 0q3g.LIZ;
        int iIntValue = ((Integer) new Object()).intValue();
        r1.LIZ(iIntValue);
        return iIntValue;
    }

    public AudioFocusRequest build() {
        int i = 0q3g.LIZ;
        AudioFocusRequest audioFocusRequest = (AudioFocusRequest) new Object();
        int i2 = C1X04.LIZ;
        0AyQ.LJFF(new Object(), audioFocusRequest);
        return audioFocusRequest;
    }

    public int requestAudioFocus(AudioFocusRequest audioFocusRequest) {
        int i = C1X04.LIZ;
        0AyV r1 = 0AyQ.LIZJ(new Object(), audioFocusRequest);
        int i2 = 0q3g.LIZ;
        int iIntValue = ((Integer) new Object()).intValue();
        r1.LIZ(iIntValue);
        return iIntValue;
    }

    public int requestAudioFocus(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, int i, int i2) {
        int i3 = C1X04.LIZ;
        0AyV r1 = 0AyQ.LIZLLL(new Object(), onAudioFocusChangeListener, i, i2);
        int i4 = 0q3g.LIZ;
        int iIntValue = ((Integer) new Object()).intValue();
        r1.LIZ(iIntValue);
        return iIntValue;
    }

    public AudioFocusRequest.Builder setOnAudioFocusChangeListener(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        int i = C1X04.LIZ;
        0AyQ.LJI(new Object(), onAudioFocusChangeListener);
        int i2 = 0q3g.LIZ;
        return (AudioFocusRequest.Builder) new Object();
    }

    public AudioFocusRequest.Builder setOnAudioFocusChangeListener(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        int i = C1X04.LIZ;
        0AyQ.LJI(new Object(), onAudioFocusChangeListener);
        int i2 = 0q3g.LIZ;
        return (AudioFocusRequest.Builder) new Object();
    }
}
