package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPJ {
    public final C227321FQo LIZ;
    public final InterfaceC223021FAa LIZIZ;

    public C1FPJ(C227321FQo c227321FQo, InterfaceC223021FAa interfaceC223021FAa) {
        this.LIZ = c227321FQo;
        this.LIZIZ = interfaceC223021FAa;
    }

    public final Map<String, 0W76> LIZ() {
        return (Map) this.LIZ.LIZJ.invoke();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FPJ)) {
            return false;
        }
        C1FPJ c1fpj = (C1FPJ) obj;
        return Intrinsics.LJI(this.LIZ, c1fpj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fpj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowPluginEvent(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
