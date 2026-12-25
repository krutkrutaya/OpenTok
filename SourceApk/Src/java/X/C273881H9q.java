package X;

/* renamed from: X.1H9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273881H9q {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C273881H9q() {
        this(false, false);
    }

    public C273881H9q(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273881H9q)) {
            return false;
        }
        C273881H9q c273881H9q = (C273881H9q) obj;
        return this.LIZ == c273881H9q.LIZ && this.LIZIZ == c273881H9q.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Controls(brightnessSliderExpanded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", didExpandBrightnessOnce=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
