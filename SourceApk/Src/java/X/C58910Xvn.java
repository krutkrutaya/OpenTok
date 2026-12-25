package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58910Xvn {
    public final int LIZ;
    public final Integer LIZIZ;

    public C58910Xvn(int i, Integer num) {
        this.LIZ = i;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58910Xvn)) {
            return false;
        }
        C58910Xvn c58910Xvn = (C58910Xvn) obj;
        return this.LIZ == c58910Xvn.LIZ && Intrinsics.LJI(this.LIZIZ, c58910Xvn.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteIcon(iconRawRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorInt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
