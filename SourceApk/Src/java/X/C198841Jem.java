package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198841Jem {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C198841Jem(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198841Jem)) {
            return false;
        }
        C198841Jem c198841Jem = (C198841Jem) obj;
        return this.LIZ == c198841Jem.LIZ && Intrinsics.LJI(this.LIZIZ, c198841Jem.LIZIZ) && Intrinsics.LJI(this.LIZJ, c198841Jem.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivePlaybookInfo(playbookId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverImageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
