package X;

/* renamed from: X.0qjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197090qjx implements 06Kn {
    public final C0qEV LL;

    public C197090qjx() {
        this(0);
    }

    public /* synthetic */ C197090qjx(int i) {
        this(C0qEV.FULL);
    }

    public C197090qjx(C0qEV c0qEV) {
        this.LL = c0qEV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C197090qjx) && this.LL == ((C197090qjx) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongPressPanelTypeState(panelType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
