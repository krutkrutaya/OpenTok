package X;

/* renamed from: X.1FRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227491FRf {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C227491FRf() {
        this(0);
    }

    public /* synthetic */ C227491FRf(int i) {
        this(false, true);
    }

    public C227491FRf(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227491FRf)) {
            return false;
        }
        C227491FRf c227491FRf = (C227491FRf) obj;
        return this.LIZ == c227491FRf.LIZ && this.LIZIZ == c227491FRf.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkflowAutoLifecyclePolicy(restoreOnFirstObserver=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resumeOnFirstObserver=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
