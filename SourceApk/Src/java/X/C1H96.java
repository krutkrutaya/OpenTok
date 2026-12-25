package X;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H96 {
    public final 033M LIZ;
    public final Map<String, 03gf<0tlT>> LIZIZ = new LinkedHashMap();
    public final Map<String, 03gf<0qmQ>> LIZJ = new LinkedHashMap();
    public final 03gj LIZLLL;
    public final 03gj LJ;
    public final 03gj LJFF;
    public final 03gj LJI;
    public MediaPlayer LJII;
    public String LJIIIIZZ;
    public 040a LJIIIZ;
    public Function0<Unit> LJIIJ;
    public final 1PwT LJIIJJI;

    public C1H96(033M r4) {
        this.LIZ = r4;
        03gj r0 = 03gi.LIZ((Object) null);
        this.LIZLLL = r0;
        this.LJ = r0;
        03gj r02 = 03gi.LIZ((Object) null);
        this.LJFF = r02;
        this.LJI = r02;
        this.LJIIJJI = new 1PwT(new AwS513S0100000_23_I1(this, 65));
    }

    public final void LIZ() throws IllegalStateException {
        Integer numValueOf;
        Integer numValueOf2;
        040a r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIZ = null;
        try {
            MediaPlayer mediaPlayer = this.LJII;
            if (mediaPlayer != null) {
                try {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.stop();
                    }
                } catch (Exception unused) {
                }
                mediaPlayer.reset();
                mediaPlayer.release();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoicePlayManager release error: ");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJFF.setValue((Object) null);
        this.LJIIJ = null;
        1PwT r4 = this.LJIIJJI;
        AudioManager audioManager = r4.LIZIZ;
        if (audioManager == null || !r4.LJ) {
            return;
        }
        r4.LJ = false;
        if (Build.VERSION.SDK_INT >= 26) {
            AudioFocusRequest audioFocusRequest = r4.LIZLLL;
            if (audioFocusRequest != null) {
                try {
                    numValueOf2 = Integer.valueOf(C128000fM.Fe(audioManager, audioFocusRequest));
                    030D.constructor-impl(numValueOf2);
                } catch (Throwable th) {
                    numValueOf2 = new 030F(th);
                    030D.constructor-impl(numValueOf2);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(numValueOf2);
                if (th2 != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("AudioFocusHelper abandon error: ");
                    sbLIZ2.append(th2.getMessage());
                    C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
                }
                030D.box-impl(numValueOf2);
            }
            r4.LIZLLL = null;
        } else {
            try {
                numValueOf = Integer.valueOf(C128000fM.Ee(audioManager, r4.LIZJ));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th3) {
                numValueOf = new 030F(th3);
                030D.constructor-impl(numValueOf);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(numValueOf);
            if (th4 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("AudioFocusHelper abandon error: ");
                sbLIZ3.append(th4.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
            }
            030D.box-impl(numValueOf);
        }
        C102740ChS.LJII("AudioFocusHelper: abandoned");
    }

    public final boolean LIZIZ(String str) {
        Object value;
        03gf r0 = (03gf) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 == null || (value = r0.getValue()) == null) {
            return false;
        }
        return (value instanceof 0tlQ) || (value instanceof 0tlR);
    }

    public final boolean LIZJ(String str) {
        Object value;
        03gf r0 = (03gf) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 == null || (value = r0.getValue()) == null) {
            return false;
        }
        return value instanceof 0tlQ;
    }

    public final void LIZLLL() throws IllegalStateException {
        String str;
        MediaPlayer mediaPlayer = this.LJII;
        if (mediaPlayer == null || (str = this.LJIIIIZZ) == null) {
            return;
        }
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.pause();
                LJIIIZ(str).setValue(new 0tlR(str));
                040a r0 = this.LJIIIZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LJIIIZ = null;
                this.LIZLLL.setValue((Object) null);
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoicePlayManager pause error: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            LIZ();
            03gf<0tlT> r3 = LJIIIZ(str);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("pause failed: ");
            sbLIZ2.append(e.getMessage());
            r3.setValue(new 0tlS(str, C753602y4.LIZIZ(sbLIZ2)));
            this.LIZLLL.setValue((Object) null);
        }
    }

    public final void LJ(final String str, int i, final String str2, Function0 function0) {
        if (!new C751302xh(str2).exists()) {
            03gf<0tlT> r3 = LJIIIZ(str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("File not found: ");
            sbLIZ.append(str2);
            r3.setValue(new 0tlS(str, C753602y4.LIZIZ(sbLIZ)));
            return;
        }
        String str3 = this.LJIIIIZZ;
        if (str3 != null && !Intrinsics.LJI(str3, str)) {
            LIZ();
            LJIIIZ(str3).setValue(C1H73.LIZ);
            LJFF(str3).setValue(new 0qmQ(0, 0));
        } else if (Intrinsics.LJI(str3, str)) {
            LIZ();
        }
        this.LJIIJ = function0;
        this.LJIIIIZZ = str;
        this.LJFF.setValue(str);
        try {
            MediaPlayer mediaPlayer = new MediaPlayer();
            mediaPlayer.setDataSource(str2);
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1H95
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) throws IllegalStateException {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BulletinVoicePlayManager playback completed: ");
                    sbLIZ2.append(str);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                    Function0<Unit> function02 = this.LJIIJ;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    C1H96 c1h96 = this;
                    String str4 = str;
                    c1h96.LIZ();
                    c1h96.LJIIIZ(str4).setValue(C1H72.LIZ);
                    c1h96.LJFF(str4).setValue(new 0qmQ(0, 0));
                    c1h96.LIZLLL.setValue((Object) null);
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1H97
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i2, int i3) throws IllegalStateException {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BulletinVoicePlayManager error: sourceId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" what=");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" extra=");
                    sbLIZ2.append(i3);
                    sbLIZ2.append(" path=");
                    sbLIZ2.append(str2);
                    C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
                    this.LIZ();
                    03gf<0tlT> r4 = this.LJIIIZ(str);
                    String str4 = str;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("MediaPlayer error: ");
                    sbLIZ3.append(i2);
                    r4.setValue(new 0tlS(str4, C753602y4.LIZIZ(sbLIZ3)));
                    this.LIZLLL.setValue((Object) null);
                    return true;
                }
            });
            mediaPlayer.prepare();
            if (i > 0) {
                mediaPlayer.seekTo(i);
            }
            mediaPlayer.start();
            this.LJII = mediaPlayer;
            this.LJIIJJI.LIZ();
            LJIIIZ(str).setValue(new 0tlQ(str));
            LJFF(str).setValue(new 0qmQ(i, mediaPlayer.getDuration()));
            this.LIZLLL.setValue(str);
            040a r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIIIZ = null;
            this.LJIIIZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0qmm(this, str, (03z4) null), 3);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinVoicePlayManager play: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", duration=");
            sbLIZ2.append(mediaPlayer.getDuration());
            sbLIZ2.append("ms");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("BulletinVoicePlayManager play error: sourceId=");
            sbLIZ3.append(str);
            sbLIZ3.append(" path=");
            sbLIZ3.append(str2);
            sbLIZ3.append(' ');
            sbLIZ3.append(e.getClass().getSimpleName());
            sbLIZ3.append(": ");
            sbLIZ3.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
            LIZ();
            03gf<0tlT> r2 = LJIIIZ(str);
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            r2.setValue(new 0tlS(str, message));
            this.LIZLLL.setValue((Object) null);
        }
    }

    public final 03gf<0qmQ> LJFF(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Object objLIZ = linkedHashMap.get(str);
        if (objLIZ == null) {
            objLIZ = 03gi.LIZ(new 0qmQ(0, 0));
            linkedHashMap.put(str, objLIZ);
        }
        return (03gf) objLIZ;
    }

    public final void LJI() throws IllegalStateException {
        LIZ();
        Iterator it = 03SI.LLIIL(((LinkedHashMap) this.LIZIZ).keySet()).iterator();
        while (it.hasNext()) {
            03gf r1 = (03gf) ((LinkedHashMap) this.LIZIZ).get(it.next());
            if (r1 != null) {
                r1.setValue(C1H75.LIZ);
            }
        }
        ((LinkedHashMap) this.LIZIZ).clear();
        ((LinkedHashMap) this.LIZJ).clear();
        this.LIZLLL.setValue((Object) null);
    }

    public final void LJII() throws IllegalStateException {
        String str;
        MediaPlayer mediaPlayer = this.LJII;
        if (mediaPlayer == null || (str = this.LJIIIIZZ) == null) {
            return;
        }
        03gf r0 = (03gf) ((LinkedHashMap) this.LIZIZ).get(str);
        0tlT r1 = r0 != null ? (0tlT) r0.getValue() : null;
        if ((r1 instanceof 0tlR) && Intrinsics.LJI(((0tlR) r1).LIZ, str)) {
            try {
                mediaPlayer.start();
                LJIIIZ(str).setValue(new 0tlQ(str));
                this.LIZLLL.setValue(str);
                040a r02 = this.LJIIIZ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LJIIIZ = null;
                this.LJIIIZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0qmm(this, str, (03z4) null), 3);
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BulletinVoicePlayManager resume error: sourceId=");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(e.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                LIZ();
                03gf<0tlT> r3 = LJIIIZ(str);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("resume failed: ");
                sbLIZ2.append(e.getMessage());
                r3.setValue(new 0tlS(str, C753602y4.LIZIZ(sbLIZ2)));
                this.LIZLLL.setValue((Object) null);
            }
        }
    }

    public final void LJIIIIZZ(int i) {
        String str;
        MediaPlayer mediaPlayer = this.LJII;
        if (mediaPlayer == null || (str = this.LJIIIIZZ) == null) {
            return;
        }
        try {
            mediaPlayer.seekTo(i);
            03gf<0qmQ> r2 = LJFF(str);
            0qmQ r0 = (0qmQ) r2.getValue();
            int i2 = r0.LIZIZ;
            r0.getClass();
            r2.setValue(new 0qmQ(i, i2));
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinVoicePlayManager seekTo error: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append(" pos=");
            sbLIZ.append(i);
            sbLIZ.append(' ');
            sbLIZ.append(e.getMessage());
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final 03gf<0tlT> LJIIIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object objLIZ = linkedHashMap.get(str);
        if (objLIZ == null) {
            objLIZ = 03gi.LIZ(C1H74.LIZ);
            linkedHashMap.put(str, objLIZ);
        }
        return (03gf) objLIZ;
    }

    public final void LJIIJ() {
        String str = this.LJIIIIZZ;
        if (str == null) {
            return;
        }
        LIZ();
        LJIIIZ(str).setValue(C1H73.LIZ);
        LJFF(str).setValue(new 0qmQ(0, 0));
        this.LIZLLL.setValue((Object) null);
    }
}
