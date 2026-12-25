package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97450LoC implements 054R {
    public final C0KAD LL;

    public C97450LoC(C0KAD c0kad) {
        this.LL = c0kad;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C97450LoC) && Intrinsics.LJI(this.LL, ((C97450LoC) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleChatHierarchyData(singleSessionInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
