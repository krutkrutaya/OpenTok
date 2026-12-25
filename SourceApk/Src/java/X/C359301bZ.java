package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C359301bZ extends AbstractC055100Kt {
    public final C055700Kz LIZ = C055700Kz.LIZIZ;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C359301bZ.class != obj.getClass()) {
            return false;
        }
        return this.LIZ.equals(((C359301bZ) obj).LIZ);
    }

    public final int hashCode() {
        return ((GetNameOptExp.enable >= 0 ? "X.01bZ" : C359301bZ.class.getName()).hashCode() * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure {mOutputData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
