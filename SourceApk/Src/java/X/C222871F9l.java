package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222871F9l implements 06Kn {
    public final String LL;

    public C222871F9l() {
        this(0);
    }

    public /* synthetic */ C222871F9l(int i) {
        this("");
    }

    public C222871F9l(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222871F9l) && Intrinsics.LJI(this.LL, ((C222871F9l) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostModeShareState(shareCountText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
