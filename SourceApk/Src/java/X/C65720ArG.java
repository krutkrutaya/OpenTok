package X;

/* renamed from: X.0ArG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65720ArG implements InterfaceC65320Aqc {
    public final C0AIL LIZ;
    public final boolean LIZIZ;

    public C65720ArG() {
        this(0);
    }

    public /* synthetic */ C65720ArG(int i) {
        this(C0AIL.UNKNOWN, false);
    }

    public C65720ArG(C0AIL c0ail, boolean z) {
        this.LIZ = c0ail;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65720ArG)) {
            return false;
        }
        C65720ArG c65720ArG = (C65720ArG) obj;
        return this.LIZ == c65720ArG.LIZ && this.LIZIZ == c65720ArG.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthFrequencyCheckContext(triggerScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onlyCheck=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
