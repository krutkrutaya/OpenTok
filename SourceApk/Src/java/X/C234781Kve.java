package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234781Kve {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C234781Kve(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234781Kve)) {
            return false;
        }
        C234781Kve c234781Kve = (C234781Kve) obj;
        return Intrinsics.LJI(this.LIZ, c234781Kve.LIZ) && this.LIZIZ == c234781Kve.LIZIZ && this.LIZJ == c234781Kve.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplateListScrollPosition(itemKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackAdapterPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topOffsetPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
