package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleTextModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4N extends C1H17 {
    public final String LL;
    public final String LLJJIJI;
    public final BulletinStyleTextModel LLJJIJIIJIL = null;

    public C1H4N(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // X.C1H17
    public final String LIZ() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H4N)) {
            return false;
        }
        C1H4N c1h4n = (C1H4N) obj;
        return Intrinsics.LJI(this.LL, c1h4n.LL) && Intrinsics.LJI(this.LLJJIJI, c1h4n.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1h4n.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        BulletinStyleTextModel bulletinStyleTextModel = this.LLJJIJIIJIL;
        return iHashCode2 + (bulletinStyleTextModel != null ? bulletinStyleTextModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentAddItem(avatar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
