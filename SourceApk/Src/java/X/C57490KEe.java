package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57490KEe extends AbstractC57480KEd {
    public final C0i0H LIZ;
    public final int LIZIZ;

    public C57490KEe(C0i0H c0i0H, int i) {
        this.LIZ = c0i0H;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57490KEe)) {
            return false;
        }
        C57490KEe c57490KEe = (C57490KEe) obj;
        return Intrinsics.LJI(this.LIZ, c57490KEe.LIZ) && this.LIZIZ == c57490KEe.LIZIZ;
    }

    public final int hashCode() {
        C0i0H c0i0H = this.LIZ;
        return ((c0i0H == null ? 0 : c0i0H.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowBigImagePanel(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
