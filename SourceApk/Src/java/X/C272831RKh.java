package X;

/* renamed from: X.1RKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272831RKh extends AbstractC272871RKl {
    public final boolean LL;

    public C272831RKh(boolean z) {
        this.LL = z;
    }

    public final C272831RKh copy(boolean z) {
        return new C272831RKh(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C272831RKh) && this.LL == ((C272831RKh) obj).LL;
    }

    public final boolean getEnable() {
        return this.LL;
    }

    public int hashCode() {
        return 00fM.T2(this.LL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EndLayerAvoidOtherInteract(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
