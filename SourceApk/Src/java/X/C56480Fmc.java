package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56480Fmc {
    public final InterfaceC41270F7p LIZ;
    public final C50050FcF LIZIZ;

    public C56480Fmc(InterfaceC41270F7p interfaceC41270F7p, C50050FcF c50050FcF) {
        this.LIZ = interfaceC41270F7p;
        this.LIZIZ = c50050FcF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56480Fmc)) {
            return false;
        }
        C56480Fmc c56480Fmc = (C56480Fmc) obj;
        return Intrinsics.LJI(this.LIZ, c56480Fmc.LIZ) && Intrinsics.LJI(this.LIZIZ, c56480Fmc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalRegistration(conversationSubscription=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", legacyAdapter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
