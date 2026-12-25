package X;

/* renamed from: X.0vCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204930vCb {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C204930vCb() {
        this(0);
    }

    public /* synthetic */ C204930vCb(int i) {
        this(false, 0, 0, false, false);
    }

    public C204930vCb(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204930vCb)) {
            return false;
        }
        C204930vCb c204930vCb = (C204930vCb) obj;
        return this.LIZ == c204930vCb.LIZ && this.LIZIZ == c204930vCb.LIZIZ && this.LIZJ == c204930vCb.LIZJ && this.LIZLLL == c204930vCb.LIZLLL && this.LJ == c204930vCb.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatTabMessageListLayout(isStackFromTop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topPaddingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomPaddingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableWallpaperLongPress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", forceTimestampForEveryMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
