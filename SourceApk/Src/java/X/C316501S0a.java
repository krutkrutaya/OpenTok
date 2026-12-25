package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316501S0a implements 06Kn {
    public final 1EjA LL;
    public final EnumC316221Ryy LLJJIJI;
    public final List<07QX> LLJJIJIIJIL;

    public C316501S0a() {
        this(0);
    }

    public /* synthetic */ C316501S0a(int i) {
        this(1EjA.LOADING, EnumC316221Ryy.NORMAL, null);
    }

    public C316501S0a(1EjA r1, EnumC316221Ryy enumC316221Ryy, List<? extends 07QX> list) {
        this.LL = r1;
        this.LLJJIJI = enumC316221Ryy;
        this.LLJJIJIIJIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316501S0a)) {
            return false;
        }
        C316501S0a c316501S0a = (C316501S0a) obj;
        return this.LL == c316501S0a.LL && this.LLJJIJI == c316501S0a.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c316501S0a.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        List<07QX> list = this.LLJJIJIIJIL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArchivePageState(pageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", chatItemList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
