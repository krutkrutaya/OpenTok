package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231140wEw implements InterfaceC231150wEx {
    public final C32220Eoa LIZ;

    public C231140wEw(C32220Eoa c32220Eoa) {
        this.LIZ = c32220Eoa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C231140wEw) && Intrinsics.LJI(this.LIZ, ((C231140wEw) obj).LIZ);
    }

    public final int hashCode() {
        C32220Eoa c32220Eoa = this.LIZ;
        if (c32220Eoa == null) {
            return 0;
        }
        return c32220Eoa.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyToMessage(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
