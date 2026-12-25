package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79950L2o implements 06Kn {
    public final 084X<String> LL;
    public final 084X<String> LLJJIJI;

    public C79950L2o() {
        this(0);
    }

    public /* synthetic */ C79950L2o(int i) {
        this(new 084X((Object) null), new 084X((Object) null));
    }

    public C79950L2o(084X<String> r1, 084X<String> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C79950L2o LIZ(C79950L2o c79950L2o, 084X r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c79950L2o.LL;
        }
        if ((i & 2) != 0) {
            r3 = c79950L2o.LLJJIJI;
        }
        c79950L2o.getClass();
        return new C79950L2o(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79950L2o)) {
            return false;
        }
        C79950L2o c79950L2o = (C79950L2o) obj;
        return Intrinsics.LJI(this.LL, c79950L2o.LL) && Intrinsics.LJI(this.LLJJIJI, c79950L2o.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMessageListTranslationState(startTranslateMessageUuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hideTranslateMessageUuid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
