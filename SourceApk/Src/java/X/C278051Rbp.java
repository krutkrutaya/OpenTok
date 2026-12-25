package X;

/* renamed from: X.1Rbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278051Rbp extends AbstractC277981Rbi {
    public final int LIZ;

    public C278051Rbp(int i) {
        this.LIZ = i;
    }

    @Override // X.AbstractC277981Rbi
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C278051Rbp) && this.LIZ == ((C278051Rbp) obj).LIZ;
    }

    @Override // X.AbstractC277981Rbi
    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C278051Rbp.class.getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
