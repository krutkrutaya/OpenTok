package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233370zpu extends AbstractC233390zpw {
    public final String LL;
    public final String LLJJIJI;

    public C233370zpu(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final C233370zpu copy(String str, String str2) {
        return new C233370zpu(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233370zpu)) {
            return false;
        }
        C233370zpu c233370zpu = (C233370zpu) obj;
        return Intrinsics.LJI(this.LL, c233370zpu.LL) && Intrinsics.LJI(this.LLJJIJI, c233370zpu.LLJJIJI);
    }

    public final String getSubtitle() {
        return this.LL;
    }

    public final String getText() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Paragraph(subtitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
