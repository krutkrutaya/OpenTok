package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263091Gmd implements 07QX {
    public final GroupUnsubscribeSetting LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C263091Gmd(GroupUnsubscribeSetting groupUnsubscribeSetting, boolean z, boolean z2) {
        this.LL = groupUnsubscribeSetting;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263091Gmd)) {
            return false;
        }
        C263091Gmd c263091Gmd = (C263091Gmd) obj;
        return Intrinsics.LJI(this.LL, c263091Gmd.LL) && this.LLJJIJI == c263091Gmd.LLJJIJI && this.LLJJIJIIJIL == c263091Gmd.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        GroupUnsubscribeSetting groupUnsubscribeSetting = this.LL;
        return ((((groupUnsubscribeSetting == null ? 0 : groupUnsubscribeSetting.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupUnsubscribeSettingItem(groupUnsubscribeSetting=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirst=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isLast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
