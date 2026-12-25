package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72970Pmb implements 0KV3 {
    public final String LIZ;
    public final List<0GIF> LIZIZ;

    public C72970Pmb(String str, List<0GIF> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72970Pmb)) {
            return false;
        }
        C72970Pmb c72970Pmb = (C72970Pmb) obj;
        return Intrinsics.LJI(this.LIZ, c72970Pmb.LIZ) && Intrinsics.LJI(this.LIZIZ, c72970Pmb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Added(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
