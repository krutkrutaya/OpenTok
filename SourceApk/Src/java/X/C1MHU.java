package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1MHU implements 07QX {
    public final MusNotice LL;

    public C1MHU(MusNotice musNotice) {
        this.LL = musNotice;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C1MHU) {
            return Intrinsics.LJI(this.LL, ((C1MHU) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C1MHU) && this.LL.getUniqueId() == ((C1MHU) r7).LL.getUniqueId();
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
