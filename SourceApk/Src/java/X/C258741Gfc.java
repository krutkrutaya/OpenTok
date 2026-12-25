package X;

/* renamed from: X.1Gfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258741Gfc implements 054R {
    public final boolean LL;

    public C258741Gfc(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C258741Gfc) && this.LL == ((C258741Gfc) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerCircleHierarchyData(isEmbeddedInSheet=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
