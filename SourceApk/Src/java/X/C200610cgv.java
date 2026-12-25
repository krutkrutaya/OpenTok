package X;

import ttpobfuscated.ni;

/* renamed from: X.0cgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200610cgv implements C1U6O<Float> {
    public final float LL;
    public final float LLJJIJI;

    public C200610cgv(float f, float f2) {
        this.LL = f;
        this.LLJJIJI = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U6O
    public final boolean LIZJ(Comparable comparable) {
        float fFloatValue = ((Number) comparable).floatValue();
        return fFloatValue >= this.LL && fFloatValue <= this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U6O
    public final boolean LJ(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    public final Comparable LJFF() {
        return Float.valueOf(this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C200610cgv)) {
            return false;
        }
        if (!isEmpty() || !((C200610cgv) obj).isEmpty()) {
            C200610cgv c200610cgv = (C200610cgv) obj;
            if (this.LL != c200610cgv.LL || this.LLJJIJI != c200610cgv.LLJJIJI) {
                return false;
            }
        }
        return true;
    }

    public final Comparable getStart() {
        return Float.valueOf(this.LL);
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (Float.floatToIntBits(this.LL) * 31) + Float.floatToIntBits(this.LLJJIJI);
    }

    @Override // X.C1U6O
    public final boolean isEmpty() {
        return this.LL > this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(ni.w);
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
