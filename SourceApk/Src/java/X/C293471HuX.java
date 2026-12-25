package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293471HuX {
    public EnumC293531Hud LIZ;
    public boolean LIZIZ;
    public final C293851Hv9 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;
    public C293511Hub LJIIIIZZ;
    public Rect LJIIIZ;
    public final Rect LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;

    public C293471HuX() {
        this(0);
    }

    public C293471HuX(int i) {
        EnumC293531Hud enumC293531Hud = EnumC293531Hud.FRONT_DETECTION;
        C293851Hv9 c293851Hv9 = new C293851Hv9(0);
        C293511Hub c293511Hub = new C293511Hub(0, new float[7]);
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        this.LIZ = enumC293531Hud;
        this.LIZIZ = false;
        this.LIZJ = c293851Hv9;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = 0;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = c293511Hub;
        this.LJIIIZ = rect;
        this.LJIIJ = rect2;
        this.LJIIJJI = 0.0f;
        this.LJIIL = 0.0f;
        this.LJIILIIL = 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293471HuX)) {
            return false;
        }
        C293471HuX c293471HuX = (C293471HuX) obj;
        return this.LIZ == c293471HuX.LIZ && this.LIZIZ == c293471HuX.LIZIZ && Intrinsics.LJI(this.LIZJ, c293471HuX.LIZJ) && this.LIZLLL == c293471HuX.LIZLLL && this.LJ == c293471HuX.LJ && this.LJFF == c293471HuX.LJFF && this.LJI == c293471HuX.LJI && this.LJII == c293471HuX.LJII && Intrinsics.LJI(this.LJIIIIZZ, c293471HuX.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c293471HuX.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c293471HuX.LJIIJ) && Float.compare(this.LJIIJJI, c293471HuX.LJIIJJI) == 0 && Float.compare(this.LJIIL, c293471HuX.LJIIL) == 0 && Float.compare(this.LJIILIIL, c293471HuX.LJIILIIL) == 0;
    }
}
