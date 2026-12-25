package X;

/* renamed from: X.0B6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72740B6e {
    public final String LIZ;

    public C72740B6e(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C72740B6e) {
            return this.LIZ.equals(((C72740B6e) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode() ^ 1000003;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Encoding{name=\"");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("\"}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
