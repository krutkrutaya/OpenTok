package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214421K9i {
    public final boolean LIZ = true;
    public final String LIZIZ;
    public final List<0YXZ> LIZJ;
    public final String LIZLLL;

    public C214421K9i(String str, String str2, C03FD c03fd) {
        this.LIZIZ = str;
        this.LIZJ = c03fd;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214421K9i)) {
            return false;
        }
        C214421K9i c214421K9i = (C214421K9i) obj;
        return this.LIZ == c214421K9i.LIZ && Intrinsics.LJI(this.LIZIZ, c214421K9i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214421K9i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214421K9i.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (((((r0 * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyInviteBizGroupPermit(force=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenShareStreamId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentInfoList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
