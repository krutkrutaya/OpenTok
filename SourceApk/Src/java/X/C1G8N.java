package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8N {
    public final C1G8M LIZ;
    public final String LIZIZ;

    public C1G8N(C1G8M c1g8m, String str) {
        this.LIZ = c1g8m;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G8N)) {
            return false;
        }
        C1G8N c1g8n = (C1G8N) obj;
        return this.LIZ == c1g8n.LIZ && Intrinsics.LJI(this.LIZIZ, c1g8n.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnboardingRoute(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
