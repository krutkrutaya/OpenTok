package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267830xqR {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    public C267830xqR(1ThI r1, 1ThN r2, 1ThL r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267830xqR)) {
            return false;
        }
        C267830xqR c267830xqR = (C267830xqR) obj;
        return Intrinsics.LJI(this.LIZ, c267830xqR.LIZ) && Intrinsics.LJI(this.LIZIZ, c267830xqR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c267830xqR.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarAction(onStoryClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onShuffleClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onPostClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
