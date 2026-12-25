package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59470Xxr implements InterfaceC59480Xxs {
    public final Integer LIZ;

    public C59470Xxr(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59470Xxr) && Intrinsics.LJI(this.LIZ, ((C59470Xxr) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartFailed(networkErrorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
