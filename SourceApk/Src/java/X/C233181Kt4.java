package X;

/* renamed from: X.1Kt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233181Kt4 implements 0N0N<Object> {
    public final int LIZ;
    public final int LIZIZ;

    public C233181Kt4(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C233181Kt4)) {
            return false;
        }
        C233181Kt4 c233181Kt4 = (C233181Kt4) obj;
        return c233181Kt4.LIZ == this.LIZ && c233181Kt4.LIZIZ == this.LIZIZ;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C233181Kt4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233181Kt4)) {
            return false;
        }
        C233181Kt4 c233181Kt4 = (C233181Kt4) obj;
        return this.LIZ == c233181Kt4.LIZ && this.LIZIZ == c233181Kt4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTitleInfo(titleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", yourTemplateCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
