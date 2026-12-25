package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RzN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RzN implements 054R {
    public final String LL;
    public final C0HNR LLJJIJI;

    public C1RzN() {
        this("notification_page", C0HNR.ALL_STRANGER);
    }

    public C1RzN(String str, C0HNR c0hnr) {
        this.LL = str;
        this.LLJJIJI = c0hnr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RzN)) {
            return false;
        }
        C1RzN c1RzN = (C1RzN) obj;
        return Intrinsics.LJI(this.LL, c1RzN.LL) && this.LLJJIJI == c1RzN.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestConfig(enterFromForMob=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
