package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPR implements 054R {
    public final Integer LL;
    public final NoticeTabModel LLJJIJI;
    public final long LLJJIJIIJIL;

    public C1MPR() {
        this(null, null, 0L);
    }

    public C1MPR(Integer num, NoticeTabModel noticeTabModel, long j) {
        this.LL = num;
        this.LLJJIJI = noticeTabModel;
        this.LLJJIJIIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPR)) {
            return false;
        }
        C1MPR c1mpr = (C1MPR) obj;
        return Intrinsics.LJI(this.LL, c1mpr.LL) && Intrinsics.LJI(this.LLJJIJI, c1mpr.LLJJIJI) && this.LLJJIJIIJIL == c1mpr.LLJJIJIIJIL;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        NoticeTabModel noticeTabModel = this.LLJJIJI;
        return ((iHashCode + (noticeTabModel != null ? noticeTabModel.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerResultWidgetModel(scenario=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", readTimeForFirstEnter=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
