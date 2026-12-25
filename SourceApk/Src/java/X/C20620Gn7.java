package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20620Gn7 implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20620Gn7.class), new C20640Gn9());
    }

    public C20620Gn7(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20620Gn7) && Intrinsics.LJI(this.LL, ((C20620Gn7) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdatePlayingAidAction(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
