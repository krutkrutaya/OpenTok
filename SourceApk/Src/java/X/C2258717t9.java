package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258717t9 {
    public final List<InterfaceC2248517rV> LIZ;
    public final boolean LIZIZ;

    public C2258717t9() {
        this(0);
    }

    public C2258717t9(int i) {
        this(03FD.INSTANCE, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2258717t9(List<? extends InterfaceC2248517rV> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258717t9)) {
            return false;
        }
        C2258717t9 c2258717t9 = (C2258717t9) obj;
        return Intrinsics.LJI(this.LIZ, c2258717t9.LIZ) && this.LIZIZ == c2258717t9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoScrollEffectResult(effects=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumedTargetCreatorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
