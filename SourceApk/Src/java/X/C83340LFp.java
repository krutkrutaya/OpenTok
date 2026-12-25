package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83340LFp implements InterfaceC56350K9u {
    public final int LIZ;
    public final Function1<C0KBK, 0LuR> LIZIZ;
    public final boolean LIZJ;

    public C83340LFp() {
        this(0, 7, null);
    }

    public C83340LFp(int i, int i2, Function1 function1) {
        i = (i2 & 1) != 0 ? 8388693 : i;
        function1 = (i2 & 2) != 0 ? null : function1;
        boolean z = (i2 & 4) != 0;
        this.LIZ = i;
        this.LIZIZ = function1;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC56350K9u
    public final boolean LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC56350K9u
    public final int LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC56350K9u
    public final Function1<C0KBK, 0LuR> LJJJLIIL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83340LFp)) {
            return false;
        }
        C83340LFp c83340LFp = (C83340LFp) obj;
        return this.LIZ == c83340LFp.LIZ && Intrinsics.LJI(this.LIZIZ, c83340LFp.LIZIZ) && this.LIZJ == c83340LFp.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Function1<C0KBK, 0LuR> function1 = this.LIZIZ;
        return ((i + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomizePosition(gravity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", referToAvatar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
