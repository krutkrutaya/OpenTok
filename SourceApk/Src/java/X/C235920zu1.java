package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235920zu1 implements InterfaceC234910zsO {
    public final AnonymousClass1024 LIZ;

    public C235920zu1() {
        this(null);
    }

    public C235920zu1(AnonymousClass1024 anonymousClass1024) {
        this.LIZ = anonymousClass1024;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C235920zu1) && Intrinsics.LJI(this.LIZ, ((C235920zu1) obj).LIZ);
    }

    @Override // X.InterfaceC234910zsO
    public final String getErrorCode() {
        Integer num;
        String string;
        AnonymousClass1024 anonymousClass1024 = this.LIZ;
        return (anonymousClass1024 == null || (num = anonymousClass1024.LJII) == null || (string = num.toString()) == null) ? "status_unavailable" : string;
    }

    public final int hashCode() {
        AnonymousClass1024 anonymousClass1024 = this.LIZ;
        if (anonymousClass1024 == null) {
            return 0;
        }
        return anonymousClass1024.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(writeResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
