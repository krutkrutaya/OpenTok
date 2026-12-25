package X;

/* renamed from: X.0LEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82940LEb implements 06Kn {
    public final int LL;
    public final int LLJJIJI;

    public C82940LEb() {
        this(0, 0);
    }

    public C82940LEb(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82940LEb)) {
            return false;
        }
        C82940LEb c82940LEb = (C82940LEb) obj;
        return this.LL == c82940LEb.LL && this.LLJJIJI == c82940LEb.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputSizeState(heightWithPanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", heightWithoutPanel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
