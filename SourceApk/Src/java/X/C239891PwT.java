package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* renamed from: X.1PwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239891PwT {
    public final Function0<Unit> LIZ;
    public final AudioManager LIZIZ;
    public final 1H98 LIZJ;
    public AudioFocusRequest LIZLLL;
    public boolean LJ;

    public C239891PwT(AwS513S0100000_23_I1 awS513S0100000_23_I1) {
        AudioManager audioManager;
        this.LIZ = awS513S0100000_23_I1;
        try {
            Context contextLIZ = 030C.LIZ();
            Object objB2 = contextLIZ != null ? 00fM.B2(contextLIZ, "audio") : null;
            audioManager = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
            030D.constructor-impl(audioManager);
        } catch (Throwable th) {
            audioManager = new 030F(th);
            030D.constructor-impl(audioManager);
        }
        this.LIZIZ = 030D.isFailure-impl(audioManager) ? null : audioManager;
        this.LIZJ = new 1H98(this);
    }

    public final void LIZ() {
        Integer numValueOf;
        int iIntValue;
        Integer numValueOf2;
        AudioManager audioManager = this.LIZIZ;
        if (audioManager == null || this.LJ) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            AudioFocusRequest audioFocusRequestGe = 00fM.Ge(00fM.Je(new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build()), this.LIZJ).setWillPauseWhenDucked(true));
            this.LIZLLL = audioFocusRequestGe;
            try {
                numValueOf2 = Integer.valueOf(00fM.He(audioManager, audioFocusRequestGe));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th) {
                numValueOf2 = new 030F(th);
                030D.constructor-impl(numValueOf2);
            }
            if (030D.isFailure-impl(numValueOf2)) {
                numValueOf2 = 0;
            }
            iIntValue = numValueOf2.intValue();
        } else {
            try {
                numValueOf = Integer.valueOf(00fM.Ie(audioManager, this.LIZJ, 3, 1));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th2) {
                numValueOf = new 030F(th2);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            iIntValue = numValueOf.intValue();
        }
        this.LJ = iIntValue == 1;
        0ChS.LJII("AudioFocusHelper: request granted=" + this.LJ + " (result=" + iIntValue + ')');
    }
}
