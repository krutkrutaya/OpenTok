package X;

import kotlin.Pair;

/* renamed from: X.0Yk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75650Yk1 extends C0Lx2 {
    public final boolean LIZLLL;

    public C75650Yk1(boolean z) {
        super(02y8.LJ(new Pair("is_success", Boolean.valueOf(z))), null, null, 6);
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C75650Yk1) && this.LIZLLL == ((C75650Yk1) obj).LIZLLL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoSmallEmojiLoadEventBody(isSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
