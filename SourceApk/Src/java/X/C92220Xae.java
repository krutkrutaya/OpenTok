package X;

/* renamed from: X.0Xae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92220Xae {
    public final boolean LIZ;
    public int LIZIZ = 0;
    public int LIZJ = 0;
    public int LIZLLL = 0;

    public C92220Xae(boolean z) {
        this.LIZ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchWriteStats(hashEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheHit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheMiss=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", skippedByFingerprint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
