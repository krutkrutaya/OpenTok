package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.18hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2954718hN {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public final Integer LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final Integer LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C2954718hN(int i, int i2, int i3, Integer num, int i4, int i5, float f, Integer num2, int i6) {
        this((i6 & 1) != 0, (i6 & 2) != 0 ? 45 : i, (i6 & 4) != 0 ? 45 : i2, (i6 & 8) != 0 ? 0 : i3, (i6 & 16) != 0 ? num : num, (i6 & 32) != 0 ? 2130971339 : i4, (i6 & 64) != 0 ? 2130971339 : i5, 0, false, (i6 & 512) != 0 ? 0.3f : 0.0f, (i6 & 1024) != 0 ? 1.0f : f, (i6 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) == 0 ? num2 : 0);
    }

    public C2954718hN(boolean z, int i, int i2, int i3, Integer num, int i4, int i5, int i6, boolean z2, float f, float f2, Integer num2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = num;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = i6;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = f;
        this.LJIIJ = f2;
        this.LJIIJJI = num2;
    }

    public static C2954718hN LIZ(C2954718hN c2954718hN, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z = (i3 & 1) != 0 ? c2954718hN.LIZ : false;
        if ((i3 & 2) != 0) {
            i5 = c2954718hN.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c2954718hN.LIZJ;
        }
        return new C2954718hN(z, i5, i4, (i3 & 8) != 0 ? c2954718hN.LIZLLL : 0, (i3 & 16) != 0 ? c2954718hN.LJ : null, (i3 & 32) != 0 ? c2954718hN.LJFF : 0, (i3 & 64) != 0 ? c2954718hN.LJI : 0, (i3 & 128) != 0 ? c2954718hN.LJII : 0, (i3 & 256) != 0 ? c2954718hN.LJIIIIZZ : false, (i3 & 512) != 0 ? c2954718hN.LJIIIZ : 0.34f, (i3 & 1024) != 0 ? c2954718hN.LJIIJ : 0.0f, (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? c2954718hN.LJIIJJI : null);
    }
}
