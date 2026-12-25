package X;

/* renamed from: X.1FcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231341FcW {
    public static final C231341FcW LIZIZ = new C231341FcW(0);
    public final 0Gjr LIZ;

    public C231341FcW() {
        this(0);
    }

    public /* synthetic */ C231341FcW(int i) {
        this(0Gjr.OFFLINE_PROCESSING);
    }

    public C231341FcW(0Gjr r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231341FcW) && this.LIZ == ((C231341FcW) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationDownloadConfig(downloadResourceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
