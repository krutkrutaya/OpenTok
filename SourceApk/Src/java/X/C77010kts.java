package X;

/* renamed from: X.0kts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77010kts extends C0kt9 {
    public final long LIZIZ;

    public C77010kts(long j) {
        super(j);
        this.LIZIZ = j;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C77010kts) && this.LIZIZ == ((C77010kts) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingOrder(collectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
