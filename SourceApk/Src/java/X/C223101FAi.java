package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223101FAi implements InterfaceC223121FAk {
    public final CharSequence LIZ;

    public C223101FAi(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C223101FAi) && Intrinsics.LJI(this.LIZ, ((C223101FAi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VisibleText(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
