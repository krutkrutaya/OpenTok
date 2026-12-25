package X;

/* renamed from: X.0wbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220070wbP {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final float LIZLLL;
    public final Integer LJ;

    public C220070wbP(Integer num, Integer num2, float f, Integer num3, int i) {
        boolean z = (i & 1) != 0;
        num = (i & 2) != 0 ? null : num;
        num2 = (i & 4) != 0 ? null : num2;
        f = (i & 8) != 0 ? 1.0f : f;
        num3 = (i & 16) != 0 ? null : num3;
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = f;
        this.LJ = num3;
    }
}
