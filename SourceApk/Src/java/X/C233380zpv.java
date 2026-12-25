package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233380zpv extends AbstractC233390zpw {
    public final String LL;

    public C233380zpv(String str) {
        this.LL = str;
    }

    public final C233380zpv copy(String str) {
        return new C233380zpv(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233380zpv) && Intrinsics.LJI(this.LL, ((C233380zpv) obj).LL);
    }

    public final String getText() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Heading(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
