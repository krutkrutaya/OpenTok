package X;

import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267211GtH {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final TuxImageModel LIZJ;
    public final C267251GtL LIZLLL;
    public final 0bno LJ;

    public C267211GtH(int i, String str, TuxImageModel tuxImageModel, C267251GtL c267251GtL) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = tuxImageModel;
        this.LIZLLL = c267251GtL;
        this.LJ = C268271Guz.LIZ(tuxImageModel);
    }

    public final String LIZ() {
        int i = this.LIZ;
        return i != 1 ? i != 2 ? i != 3 ? String.valueOf(i) : "link" : "media" : "repost";
    }

    public final boolean LIZIZ() {
        return this.LIZ != 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267211GtH)) {
            return false;
        }
        C267211GtH c267211GtH = (C267211GtH) obj;
        return this.LIZ == c267211GtH.LIZ && Intrinsics.LJI(this.LIZIZ, c267211GtH.LIZIZ) && Intrinsics.LJI(this.LJ, c267211GtH.LJ) && Intrinsics.LJI(this.LIZLLL, c267211GtH.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        0bno r0 = this.LJ;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryTab(requestValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emptyState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
