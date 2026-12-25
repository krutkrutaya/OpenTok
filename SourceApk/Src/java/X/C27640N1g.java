package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27640N1g extends AbstractC27620N1e {
    public final String LLJJIJI;

    public C27640N1g() {
        this(0);
    }

    public C27640N1g(int i) {
        super("is_active");
        this.LLJJIJI = "is_active";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C27640N1g) && Intrinsics.LJI(this.LLJJIJI, ((C27640N1g) obj).LLJJIJI);
    }

    @Override // X.AbstractC27620N1e
    public final String getString() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IsActive(string=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
