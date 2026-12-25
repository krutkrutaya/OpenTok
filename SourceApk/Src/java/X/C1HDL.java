package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1HDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDL {
    public final C00QW<List<Pair<Long, Float>>> LIZ;
    public final C00QW<List<Float>> LIZIZ;
    public final int LIZJ;
    public final C00QW<Boolean> LIZLLL;
    public final C00QW<AudioRecorderParam> LJ;
    public final C00QW<Boolean> LJFF;
    public final C00QW<Boolean> LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1HDL() {
        C00QW c00qw = null;
        this(c00qw, c00qw, 127);
    }

    public /* synthetic */ C1HDL(C00QW c00qw, C00QW c00qw2, int i) {
        this((i & 1) != 0 ? new C00QW(new ArrayList()) : null, (i & 2) != 0 ? new C00QW(new ArrayList()) : null, (i & 4) != 0 ? 4 : 0, (i & 8) != 0 ? new C00QW(Boolean.FALSE) : null, (i & 16) != 0 ? new C00QW(new AudioRecorderParam()) : c00qw, (i & 32) != 0 ? new C00QW(Boolean.TRUE) : c00qw2, (i & 64) != 0 ? new C00QW(Boolean.FALSE) : null);
    }

    public C1HDL(C00QW<List<Pair<Long, Float>>> c00qw, C00QW<List<Float>> c00qw2, int i, C00QW<Boolean> c00qw3, C00QW<AudioRecorderParam> c00qw4, C00QW<Boolean> c00qw5, C00QW<Boolean> c00qw6) {
        this.LIZ = c00qw;
        this.LIZIZ = c00qw2;
        this.LIZJ = i;
        this.LIZLLL = c00qw3;
        this.LJ = c00qw4;
        this.LJFF = c00qw5;
        this.LJI = c00qw6;
    }

    public static C1HDL LIZ(C1HDL c1hdl, C00QW c00qw, int i, C00QW c00qw2, C00QW c00qw3, C00QW c00qw4, C00QW c00qw5, int i2) {
        C00QW c00qw6 = c00qw5;
        C00QW c00qw7 = c00qw4;
        C00QW c00qw8 = c00qw3;
        C00QW c00qw9 = c00qw2;
        int i3 = i;
        C00QW c00qw10 = c00qw;
        if ((i2 & 1) != 0) {
            c00qw10 = c1hdl.LIZ;
        }
        C00QW<List<Float>> c00qw11 = (i2 & 2) != 0 ? c1hdl.LIZIZ : null;
        if ((i2 & 4) != 0) {
            i3 = c1hdl.LIZJ;
        }
        if ((i2 & 8) != 0) {
            c00qw9 = c1hdl.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            c00qw8 = c1hdl.LJ;
        }
        if ((i2 & 32) != 0) {
            c00qw7 = c1hdl.LJFF;
        }
        if ((i2 & 64) != 0) {
            c00qw6 = c1hdl.LJI;
        }
        c1hdl.getClass();
        return new C1HDL(c00qw10, c00qw11, i3, c00qw9, c00qw8, c00qw7, c00qw6);
    }
}
