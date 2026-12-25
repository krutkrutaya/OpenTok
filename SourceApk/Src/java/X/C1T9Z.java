package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;

/* renamed from: X.1T9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9Z {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<AudioRecorderParam> LIZJ;
    public final 00QW<AudioRecorderParam> LIZLLL;
    public final 00QW<Boolean> LJ;

    public C1T9Z() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1T9Z(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 00QW(bool), new 00QW(bool), new 00QW(new AudioRecorderParam()), new 00QW(new AudioRecorderParam()), new 00QW(bool));
    }

    public C1T9Z(00QW<Boolean> r1, 00QW<Boolean> r2, 00QW<AudioRecorderParam> r3, 00QW<AudioRecorderParam> r4, 00QW<Boolean> r5) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C1T9Z LIZ(C1T9Z c1t9z, 00QW r7, 00QW r8, 00QW r9, 00QW r10, int i) {
        00QW r5 = r10;
        00QW r4 = r9;
        00QW r3 = r8;
        00QW r1 = r7;
        if ((i & 1) != 0) {
            r1 = c1t9z.LIZ;
        }
        00QW<Boolean> r2 = (i & 2) != 0 ? c1t9z.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c1t9z.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c1t9z.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c1t9z.LJ;
        }
        c1t9z.getClass();
        return new C1T9Z(r1, r2, r3, r4, r5);
    }
}
