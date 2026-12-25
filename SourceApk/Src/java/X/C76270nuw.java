package X;

/* renamed from: X.0nuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76270nuw implements 054R {
    public final boolean LL;

    public C76270nuw() {
        this(false);
    }

    public C76270nuw(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C76270nuw) && this.LL == ((C76270nuw) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomSelectedAssemConfig(isPreviewScene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
