package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207000vKa implements 06Kn {
    public final Set<C32220Eoa> LL;

    public C207000vKa() {
        this(0);
    }

    public C207000vKa(int i) {
        this((Set<? extends C32220Eoa>) 03D8.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C207000vKa(Set<? extends C32220Eoa> set) {
        this.LL = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C207000vKa) && Intrinsics.LJI(this.LL, ((C207000vKa) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageSelectedState(selectedMessages=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
