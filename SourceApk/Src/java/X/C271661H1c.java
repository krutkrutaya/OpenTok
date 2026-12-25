package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271661H1c {
    public final List<BulletinItem> LIZ;
    public final List<BulletinStyleStruct> LIZIZ;
    public final Long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final List<BulletinNotice> LJFF;
    public final BulletinFoldConfig LJI;

    public C271661H1c(List<BulletinItem> list, List<BulletinStyleStruct> list2, Long l, int i, String str, List<BulletinNotice> list3, BulletinFoldConfig bulletinFoldConfig) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = l;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = list3;
        this.LJI = bulletinFoldConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271661H1c)) {
            return false;
        }
        C271661H1c c271661H1c = (C271661H1c) obj;
        return Intrinsics.LJI(this.LIZ, c271661H1c.LIZ) && Intrinsics.LJI(this.LIZIZ, c271661H1c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271661H1c.LIZJ) && this.LIZLLL == c271661H1c.LIZLLL && Intrinsics.LJI(this.LJ, c271661H1c.LJ) && Intrinsics.LJI(this.LJFF, c271661H1c.LJFF) && Intrinsics.LJI(this.LJI, c271661H1c.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<BulletinStyleStruct> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List<BulletinNotice> list2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BulletinFoldConfig bulletinFoldConfig = this.LJI;
        return iHashCode5 + (bulletinFoldConfig != null ? bulletinFoldConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinDbListData(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", styleStructList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", identityType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", notices=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", foldConfig=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
