package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200040uxA extends C200050uxB implements 0M7F {
    public final C46970FTn LIZ;
    public final List<C32220Eoa> LIZIZ;
    public final Map<String, Map<String, String>> LIZJ;

    public /* synthetic */ C200040uxA(C46970FTn c46970FTn, List list) {
        this(c46970FTn, list, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C200040uxA(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, ? extends Map<String, String>> map) {
        this.LIZ = c46970FTn;
        this.LIZIZ = list;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200040uxA)) {
            return false;
        }
        C200040uxA c200040uxA = (C200040uxA) obj;
        return Intrinsics.LJI(this.LIZ, c200040uxA.LIZ) && Intrinsics.LJI(this.LIZIZ, c200040uxA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200040uxA.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnUpdateMessageEvent(tracer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", list=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldMsgExtMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
