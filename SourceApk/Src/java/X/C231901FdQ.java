package X;

/* renamed from: X.1FdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231901FdQ extends AbstractC231911FdR {
    public final EnumC211101EZm LIZ;

    public C231901FdQ(EnumC211101EZm enumC211101EZm) {
        this.LIZ = enumC211101EZm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231901FdQ) && this.LIZ == ((C231901FdQ) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Skipped(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
