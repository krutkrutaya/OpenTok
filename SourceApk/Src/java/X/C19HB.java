package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.19HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19HB {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 00QW<Boolean> LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C19HB() {
        this(0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8191);
    }

    public /* synthetic */ C19HB(int i, int i2, int i3, boolean z, boolean z2, boolean z3, int i4) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3, (i4 & 8) != 0 ? false : z, (i4 & 16) != 0 ? false : z2, (i4 & 32) != 0 ? false : z3, (i4 & 64) != 0, (i4 & 128) != 0 ? "" : null, (i4 & 256) == 0 ? null : "", null, false, false, false);
    }

    public C19HB(int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, 00QW<Boolean> r10, boolean z5, boolean z6, boolean z7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = r10;
        this.LJIIJ = z5;
        this.LJIIJJI = z6;
        this.LJIIL = z7;
    }

    public static C19HB LIZ(C19HB c19hb, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, 00QW r25, boolean z5, boolean z6, int i4) {
        boolean z7 = z6;
        boolean z8 = z5;
        00QW r11 = r25;
        String str3 = str2;
        String str4 = str;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c19hb.LIZ;
        }
        if ((i4 & 2) != 0) {
            i6 = c19hb.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i5 = c19hb.LIZJ;
        }
        if ((i4 & 8) != 0) {
            z12 = c19hb.LIZLLL;
        }
        if ((i4 & 16) != 0) {
            z11 = c19hb.LJ;
        }
        if ((i4 & 32) != 0) {
            z10 = c19hb.LJFF;
        }
        if ((i4 & 64) != 0) {
            z9 = c19hb.LJI;
        }
        if ((i4 & 128) != 0) {
            str4 = c19hb.LJII;
        }
        if ((i4 & 256) != 0) {
            str3 = c19hb.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            r11 = c19hb.LJIIIZ;
        }
        boolean z13 = (i4 & 1024) != 0 ? c19hb.LJIIJ : false;
        if ((i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            z8 = c19hb.LJIIJJI;
        }
        if ((i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            z7 = c19hb.LJIIL;
        }
        c19hb.getClass();
        return new C19HB(i7, i6, i5, z12, z11, z10, z9, str4, str3, r11, z13, z8, z7);
    }
}
