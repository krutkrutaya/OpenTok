package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.NoticeItem;

/* renamed from: X.0Nrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47650Nrh implements 07QX {
    public final boolean LL;
    public final NoticeItem LLJJIJI;

    public C47650Nrh(NoticeItem noticeItem, boolean z) {
        this.LL = z;
        this.LLJJIJI = noticeItem;
    }

    public final boolean areContentsTheSame(07QX r8) {
        if (!(r8 instanceof C47650Nrh)) {
            return false;
        }
        NoticeItem noticeItem = ((C47650Nrh) r8).LLJJIJI;
        long j = noticeItem.noticeId;
        NoticeItem noticeItem2 = this.LLJJIJI;
        return j == noticeItem2.noticeId && noticeItem.hasRead == noticeItem2.hasRead;
    }

    public final boolean areItemTheSame(07QX r6) {
        return (r6 instanceof C47650Nrh) && ((C47650Nrh) r6).LLJJIJI.noticeId == this.LLJJIJI.noticeId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47650Nrh)) {
            return false;
        }
        C47650Nrh c47650Nrh = (C47650Nrh) obj;
        return this.LL == c47650Nrh.LL && Intrinsics.LJI(this.LLJJIJI, c47650Nrh.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveNotificationPowerItem(hasRead=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
