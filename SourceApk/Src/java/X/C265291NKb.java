package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.replay.NotificationBarInfo;

/* renamed from: X.1NKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265291NKb implements 06Kn {
    public final NotificationBarInfo LL;

    public C265291NKb() {
        this(null);
    }

    public C265291NKb(NotificationBarInfo notificationBarInfo) {
        this.LL = notificationBarInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C265291NKb) && Intrinsics.LJI(this.LL, ((C265291NKb) obj).LL);
    }

    public final int hashCode() {
        NotificationBarInfo notificationBarInfo = this.LL;
        if (notificationBarInfo == null) {
            return 0;
        }
        return notificationBarInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationBarVMState(notificationBar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
