package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64990Kcw implements 054R {
    public final AbstractC65000Kcx LL;
    public final AbstractC65020Kcz LLJJIJI;

    public C64990Kcw(AbstractC65000Kcx abstractC65000Kcx) {
        C65030Kd0 c65030Kd0 = C65030Kd0.LIZ;
        this.LL = abstractC65000Kcx;
        this.LLJJIJI = c65030Kd0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64990Kcw)) {
            return false;
        }
        C64990Kcw c64990Kcw = (C64990Kcw) obj;
        return Intrinsics.LJI(this.LL, c64990Kcw.LL) && Intrinsics.LJI(this.LLJJIJI, c64990Kcw.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxWidgetInitModel(identity=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
