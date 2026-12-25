package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ObS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293241ObS extends AbstractC293371Obf {
    public final EnumC292681OaY LIZ;
    public final Function0<Unit> LIZIZ;

    public C293241ObS(EnumC292681OaY enumC292681OaY, Function0<Unit> function0) {
        this.LIZ = enumC292681OaY;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293241ObS)) {
            return false;
        }
        C293241ObS c293241ObS = (C293241ObS) obj;
        return this.LIZ == c293241ObS.LIZ && Intrinsics.LJI(this.LIZIZ, c293241ObS.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmReviving(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", proceed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
