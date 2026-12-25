package X;

/* renamed from: X.1PlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232991PlL extends AbstractC232981PlK {
    public final Integer LIZ;

    @Override // X.AbstractC232981PlK
    public final Integer LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC232981PlK)) {
            return false;
        }
        AbstractC232981PlK abstractC232981PlK = (AbstractC232981PlK) obj;
        Integer num = this.LIZ;
        return num == null ? abstractC232981PlK.LIZ() == null : num.equals(abstractC232981PlK.LIZ());
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeSignalsAccessResult{ageSignalsStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
