package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MK4 {
    public final NoticeDisableActionInfo LIZ;
    public final boolean LIZIZ;

    public C1MK4(NoticeDisableActionInfo noticeDisableActionInfo, boolean z) {
        this.LIZ = noticeDisableActionInfo;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MK4)) {
            return false;
        }
        C1MK4 c1mk4 = (C1MK4) obj;
        return Intrinsics.LJI(this.LIZ, c1mk4.LIZ) && this.LIZIZ == c1mk4.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisableInfoWrapper(disableActionInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
