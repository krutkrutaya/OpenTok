package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217170vjh implements 06Kn {
    public final 1XI2 LL;

    public C217170vjh() {
        this(null);
    }

    public C217170vjh(1XI2 r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C217170vjh) && Intrinsics.LJI(this.LL, ((C217170vjh) obj).LL);
    }

    public final int hashCode() {
        1XI2 r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GreetingCardViewModelState(greetingCardState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
