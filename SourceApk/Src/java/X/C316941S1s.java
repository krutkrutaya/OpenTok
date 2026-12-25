package X;

/* renamed from: X.1S1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316941S1s implements 06Kn {
    public final EnumC316931S1r LL;

    public C316941S1s() {
        this(0);
    }

    public /* synthetic */ C316941S1s(int i) {
        this(EnumC316931S1r.UNKNOWN);
    }

    public C316941S1s(EnumC316931S1r enumC316931S1r) {
        this.LL = enumC316931S1r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C316941S1s) && this.LL == ((C316941S1s) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTopIABReviewState(reviewResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
