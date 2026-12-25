package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345581TDw {
    public final Pair<Integer, Integer> LIZ;
    public final C1TE6 LIZIZ;
    public final int LIZJ;

    public C345581TDw(Pair<Integer, Integer> pair, C1TE6 c1te6, int i) {
        this.LIZ = pair;
        this.LIZIZ = c1te6;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C345581TDw)) {
            return false;
        }
        C345581TDw c345581TDw = (C345581TDw) obj;
        return Intrinsics.LJI(this.LIZ, c345581TDw.LIZ) && this.LIZIZ == c345581TDw.LIZIZ && this.LIZJ == c345581TDw.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundEffectItem(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
