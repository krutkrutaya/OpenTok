package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Grj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266251Grj implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C266251Grj(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266251Grj)) {
            return false;
        }
        C266251Grj c266251Grj = (C266251Grj) obj;
        return Intrinsics.LJI(this.LL, c266251Grj.LL) && Intrinsics.LJI(this.LLJJIJI, c266251Grj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c266251Grj.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPollCreateParam(bulletinBoardId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
