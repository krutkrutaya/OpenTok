package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59390Xxj {
    public final Set<String> LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C59390Xxj(int i, String str, String str2, Set set) {
        this.LIZ = set;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59390Xxj)) {
            return false;
        }
        C59390Xxj c59390Xxj = (C59390Xxj) obj;
        return Intrinsics.LJI(this.LIZ, c59390Xxj.LIZ) && Intrinsics.LJI(this.LIZIZ, c59390Xxj.LIZIZ) && this.LIZJ == c59390Xxj.LIZJ && Intrinsics.LJI(this.LIZLLL, c59390Xxj.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntryLandingSnapshot(fullyVisibleUids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
