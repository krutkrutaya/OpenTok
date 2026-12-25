package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233580zqF extends AbstractC233590zqG {
    public final Integer LL;

    public C233580zqF() {
        this(null);
    }

    public C233580zqF(Integer num) {
        this.LL = num;
    }

    public final C233580zqF copy(Integer num) {
        return new C233580zqF(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233580zqF) && Intrinsics.LJI(this.LL, ((C233580zqF) obj).LL);
    }

    public final Integer getMessageRes() {
        return this.LL;
    }

    public int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutOfStock(messageRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
