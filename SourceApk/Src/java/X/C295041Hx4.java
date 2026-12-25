package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295041Hx4 {
    public final EnumC295131HxD LIZ;
    public final String LIZIZ;
    public final MusicModel LIZJ;
    public final String LIZLLL;
    public final C295051Hx5 LJ;

    public C295041Hx4(EnumC295131HxD enumC295131HxD, String str, MusicModel musicModel, String str2, C295051Hx5 c295051Hx5) {
        this.LIZ = enumC295131HxD;
        this.LIZIZ = str;
        this.LIZJ = musicModel;
        this.LIZLLL = str2;
        this.LJ = c295051Hx5;
    }

    public static C295041Hx4 LIZ(C295041Hx4 c295041Hx4, MusicModel musicModel, String str) {
        EnumC295131HxD enumC295131HxD = c295041Hx4.LIZ;
        String str2 = c295041Hx4.LIZIZ;
        C295051Hx5 c295051Hx5 = c295041Hx4.LJ;
        c295041Hx4.getClass();
        return new C295041Hx4(enumC295131HxD, str2, musicModel, str, c295051Hx5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295041Hx4)) {
            return false;
        }
        C295041Hx4 c295041Hx4 = (C295041Hx4) obj;
        return this.LIZ == c295041Hx4.LIZ && Intrinsics.LJI(this.LIZIZ, c295041Hx4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c295041Hx4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c295041Hx4.LIZLLL) && Intrinsics.LJI(this.LJ, c295041Hx4.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C295051Hx5 c295051Hx5 = this.LJ;
        return iHashCode2 + (c295051Hx5 != null ? c295051Hx5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMusicSelection(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mob=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
