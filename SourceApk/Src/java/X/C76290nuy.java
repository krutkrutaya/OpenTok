package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76290nuy implements 054R {
    public final String LL;
    public final String LLJJIJI;

    public C76290nuy(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76290nuy)) {
            return false;
        }
        C76290nuy c76290nuy = (C76290nuy) obj;
        return Intrinsics.LJI(this.LL, c76290nuy.LL) && Intrinsics.LJI(this.LLJJIJI, c76290nuy.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchResultFragmentInfo(tabName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTabName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
