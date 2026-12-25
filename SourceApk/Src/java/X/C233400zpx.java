package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233400zpx extends AbstractC233390zpw {
    public final String LL;
    public final List<String> LLJJIJI;

    public C233400zpx(String str, List<String> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final C233400zpx copy(String str, List<String> list) {
        return new C233400zpx(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233400zpx)) {
            return false;
        }
        C233400zpx c233400zpx = (C233400zpx) obj;
        return Intrinsics.LJI(this.LL, c233400zpx.LL) && Intrinsics.LJI(this.LLJJIJI, c233400zpx.LLJJIJI);
    }

    public final List<String> getItems() {
        return this.LLJJIJI;
    }

    public final String getSubtitle() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletList(subtitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
