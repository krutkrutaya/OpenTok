package X;

/* renamed from: X.08a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C529308a9 implements 06Kn {
    public final boolean LL;
    public final long LLJJIJI;

    public C529308a9() {
        this(0);
    }

    public /* synthetic */ C529308a9(int i) {
        this(true, -1L);
    }

    public C529308a9(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C529308a9)) {
            return false;
        }
        C529308a9 c529308a9 = (C529308a9) obj;
        return this.LL == c529308a9.LL && this.LLJJIJI == c529308a9.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.S2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedInfoAreaState(infoVisible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", animateDuration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
