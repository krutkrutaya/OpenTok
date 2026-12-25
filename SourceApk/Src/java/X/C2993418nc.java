package X;

import android.graphics.drawable.Drawable;
import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.18nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2993418nc {
    public final Drawable LIZ;
    public final Drawable LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final Integer LJIIJJI;
    public final Integer LJIIL;

    public C2993418nc() {
        this(null, null, null, 0, 0, 0, 0, 0, 0, 0, null, null, 8191);
    }

    public C2993418nc(C3003518pF c3003518pF, C3003518pF c3003518pF2, Integer num, int i, int i2, int i3, int i4, int i5, int i6, int i7, Integer num2, Integer num3, int i8) {
        Integer num4 = num;
        C3003518pF c3003518pF3 = c3003518pF2;
        int iLIZ = i2;
        int iLIZ2 = i;
        int iLIZ3 = i4;
        int iLIZ4 = i3;
        int iLIZ5 = i6;
        int iLIZ6 = i5;
        Integer num5 = num2;
        int iLIZ7 = i7;
        Integer num6 = num3;
        C3003518pF c3003518pF4 = (i8 & 1) != 0 ? null : c3003518pF;
        c3003518pF3 = (i8 & 2) != 0 ? null : c3003518pF3;
        num4 = (i8 & 4) != 0 ? null : num4;
        iLIZ2 = (i8 & 16) != 0 ? 0biU.LIZ(4.0f) : iLIZ2;
        iLIZ = (i8 & 32) != 0 ? 0biU.LIZ(16.0f) : iLIZ;
        iLIZ4 = (i8 & 64) != 0 ? 0biU.LIZ(2.0f) : iLIZ4;
        iLIZ3 = (i8 & 128) != 0 ? 0biU.LIZ(1.0f) : iLIZ3;
        iLIZ6 = (i8 & 256) != 0 ? 0biU.LIZ(1.0f) : iLIZ6;
        iLIZ5 = (i8 & 512) != 0 ? 0biU.LIZ(5.0f) : iLIZ5;
        iLIZ7 = (i8 & 1024) != 0 ? 0biU.LIZ(2.0f) : iLIZ7;
        num5 = (i8 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : num5;
        num6 = (i8 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : num6;
        this.LIZ = c3003518pF4;
        this.LIZIZ = c3003518pF3;
        this.LIZJ = num4;
        this.LIZLLL = null;
        this.LJ = iLIZ2;
        this.LJFF = iLIZ;
        this.LJI = iLIZ4;
        this.LJII = iLIZ3;
        this.LJIIIIZZ = iLIZ6;
        this.LJIIIZ = iLIZ5;
        this.LJIIJ = iLIZ7;
        this.LJIIJJI = num5;
        this.LJIIL = num6;
    }
}
