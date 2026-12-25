package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82780LDl implements InterfaceC82760LDj {
    public final AbstractC82790LDm LIZIZ;

    public C82780LDl(AbstractC82790LDm abstractC82790LDm) {
        this.LIZIZ = abstractC82790LDm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82780LDl) && Intrinsics.LJI(this.LIZIZ, ((C82780LDl) obj).LIZIZ);
    }

    public final int hashCode() {
        return hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
