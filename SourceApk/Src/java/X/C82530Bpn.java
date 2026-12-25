package X;

import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Bpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82530Bpn {
    public boolean LIZ = true;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public EnumC82710BqF LJII;
    public List<String> LJIIIIZZ;
    public boolean LJIIIZ;
    public 145N LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;

    public C82530Bpn() {
        boolean z = C82650Bpz.LIZLLL;
        this.LIZIZ = z;
        this.LIZJ = z;
        this.LIZLLL = z;
        this.LJ = true;
        this.LJI = C82650Bpz.LIZIZ;
        this.LJII = EnumC82710BqF.KEEP;
        this.LJIIIZ = true;
        this.LJIIJJI = true;
        this.LJIIL = true;
    }

    public final C82810BqP LIZ() {
        return new C82810BqP(this);
    }

    public final void LIZIZ(int i, boolean z) {
        this.LIZIZ = z;
        this.LJI = TimeUnit.MINUTES.toMillis(i);
    }
}
