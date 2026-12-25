package X;

/* renamed from: X.0PmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72710PmB implements InterfaceC115906Kn {
    public final int LL;

    public C72710PmB() {
        this(0);
    }

    public C72710PmB(int i) {
        this.LL = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C72710PmB) && this.LL == ((C72710PmB) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryApplyState(nonState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
