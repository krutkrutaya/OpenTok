package X;

/* renamed from: X.0Ogf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43870Ogf implements InterfaceC115906Kn {
    public final int LL;
    public final int LLJJIJI;

    public C43870Ogf() {
        this(0, 0);
    }

    public C43870Ogf(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C43870Ogf)) {
            return false;
        }
        C43870Ogf c43870Ogf = (C43870Ogf) obj;
        return this.LL == c43870Ogf.LL && this.LLJJIJI == c43870Ogf.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatroomHeightVMState(height=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleBarHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
