package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233360zpt extends AbstractC233390zpw {
    public final List<List<String>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C233360zpt(List<? extends List<String>> list) {
        this.LL = list;
    }

    public final C233360zpt copy(List<? extends List<String>> list) {
        return new C233360zpt(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233360zpt) && Intrinsics.LJI(this.LL, ((C233360zpt) obj).LL);
    }

    public final List<List<String>> getRows() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Table(rows=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
