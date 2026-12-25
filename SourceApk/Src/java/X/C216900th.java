package X;

/* renamed from: X.00th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C216900th implements Comparable<C216900th> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final float LL;

    public /* synthetic */ C216900th(float f) {
        this.LL = f;
    }

    public static final /* synthetic */ C216900th LIZJ(float f) {
        return new C216900th(f);
    }

    public static final boolean LJFF(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static String LJI(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(f);
        sbLIZ.append(".dp");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ float LJII() {
        return this.LL;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C216900th c216900th) {
        return Float.compare(this.LL, c216900th.LL);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C216900th) && Float.compare(this.LL, ((C216900th) obj).LL) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LL);
    }

    public final String toString() {
        return LJI(this.LL);
    }
}
