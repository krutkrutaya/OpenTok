package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Grc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266181Grc implements 06Kn {
    public final 084X<Boolean> LL;
    public final boolean LLJJIJI;
    public final 084X<BulletinPoll> LLJJIJIIJIL;
    public final C266251Grj LLJJIJIL;

    public C266181Grc() {
        this(0);
    }

    public /* synthetic */ C266181Grc(int i) {
        this(new 084X(Boolean.FALSE), false, new 084X((Object) null), null);
    }

    public C266181Grc(084X<Boolean> r1, boolean z, 084X<BulletinPoll> r3, C266251Grj c266251Grj) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c266251Grj;
    }

    public static C266181Grc LIZ(C266181Grc c266181Grc, 084X r2, boolean z, 084X r4, C266251Grj c266251Grj, int i) {
        if ((i & 1) != 0) {
            r2 = c266181Grc.LL;
        }
        if ((i & 2) != 0) {
            z = c266181Grc.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c266181Grc.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c266251Grj = c266181Grc.LLJJIJIL;
        }
        c266181Grc.getClass();
        return new C266181Grc(r2, z, r4, c266251Grj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266181Grc)) {
            return false;
        }
        C266181Grc c266181Grc = (C266181Grc) obj;
        return Intrinsics.LJI(this.LL, c266181Grc.LL) && this.LLJJIJI == c266181Grc.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c266181Grc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c266181Grc.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C266251Grj c266251Grj = this.LLJJIJIL;
        return iHashCode + (c266251Grj == null ? 0 : c266251Grj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPollCreateState(optionCountLimit=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", canPublish=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", publishEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", commonParam=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
