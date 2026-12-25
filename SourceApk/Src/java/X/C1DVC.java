package X;

/* renamed from: X.1DVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVC implements InterfaceC115906Kn {
    public final 0tws LL;
    public final 09Oa LLJJIJI;

    public C1DVC(0tws r1, 09Oa r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DVC)) {
            return false;
        }
        C1DVC c1dvc = (C1DVC) obj;
        return this.LL == c1dvc.LL && this.LLJJIJI == c1dvc.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveCommonState(dataType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loginType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
