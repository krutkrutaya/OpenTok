package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233440zq1 extends AbstractC233430zq0 {
    public final String LL;

    public C233440zq1(String str) {
        this.LL = str;
    }

    public final C233440zq1 copy(String str) {
        return new C233440zq1(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233440zq1) && Intrinsics.LJI(this.LL, ((C233440zq1) obj).LL);
    }

    public final String getMessage() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
