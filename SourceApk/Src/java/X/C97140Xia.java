package X;

/* renamed from: X.0Xia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97140Xia implements 07QX {
    public final int LL = -2000;

    public final boolean areContentsTheSame(07QX r4) {
        C97140Xia c97140Xia = r4 instanceof C97140Xia ? (C97140Xia) r4 : null;
        return c97140Xia != null && this.LL == c97140Xia.LL;
    }

    public final boolean areItemTheSame(07QX r4) {
        C97140Xia c97140Xia = r4 instanceof C97140Xia ? (C97140Xia) r4 : null;
        return c97140Xia != null && this.LL == c97140Xia.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C97140Xia) && this.LL == ((C97140Xia) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdapterLoadingItem(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
