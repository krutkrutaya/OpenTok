package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225111FIb {
    public static final C225111FIb LIZJ = new C225111FIb(03FD.INSTANCE);
    public final List<1SaU> LIZ;
    public final List<1SaU> LIZIZ;

    public C225111FIb(List<1SaU> list) {
        this.LIZ = list;
        this.LIZIZ = list;
    }

    public C225111FIb(List<1SaU> list, List<1SaU> list2) {
        this(list);
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C225111FIb) && Intrinsics.LJI(this.LIZ, ((C225111FIb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxRelationResult(users=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
