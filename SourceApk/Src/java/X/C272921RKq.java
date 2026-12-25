package X;

/* renamed from: X.1RKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272921RKq extends AbstractC272871RKl {
    public final boolean LL;

    public C272921RKq(boolean z) {
        this.LL = z;
    }

    public final C272921RKq copy(boolean z) {
        return new C272921RKq(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C272921RKq) && this.LL == ((C272921RKq) obj).LL;
    }

    public int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isSuccess() {
        return this.LL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardTaskCompleted(isSuccess=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
