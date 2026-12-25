package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319971SDj implements 06Kn {
    public final 1LhT LL;
    public final EnumC319981SDk LLJJIJI;

    public C319971SDj() {
        this(0);
    }

    public /* synthetic */ C319971SDj(int i) {
        this(null, EnumC319981SDk.DEFAULT);
    }

    public C319971SDj(1LhT r1, EnumC319981SDk enumC319981SDk) {
        this.LL = r1;
        this.LLJJIJI = enumC319981SDk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319971SDj)) {
            return false;
        }
        C319971SDj c319971SDj = (C319971SDj) obj;
        return Intrinsics.LJI(this.LL, c319971SDj.LL) && this.LLJJIJI == c319971SDj.LLJJIJI;
    }

    public final int hashCode() {
        1LhT r0 = this.LL;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinShareMusicPlayState(playingItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playingStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
