package X;

/* renamed from: X.1Kvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234791Kvf extends AbstractC234961Kvw {
    public final long LIZ;

    public C234791Kvf(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234791Kvf) && this.LIZ == ((C234791Kvf) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteSucceeded(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
