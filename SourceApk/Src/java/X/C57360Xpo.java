package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57360Xpo implements InterfaceC57370Xpp {
    public final int LL;

    public C57360Xpo() {
        this(-1);
    }

    public C57360Xpo(int i) {
        this.LL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof InterfaceC57370Xpp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57360Xpo) && this.LL == ((C57360Xpo) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileData(chatType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
