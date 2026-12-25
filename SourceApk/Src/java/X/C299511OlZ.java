package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299511OlZ implements 0J6w<C299511OlZ, AbstractC298981Oki> {
    public final 0JG3<AbstractC298981Oki> LL;
    public final EnumC299601Oli LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Unit> LLJJJIL;

    public C299511OlZ() {
        this(0);
    }

    public /* synthetic */ C299511OlZ(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), EnumC299601Oli.DEFAULT, "landing_init", true, false, null);
    }

    public C299511OlZ(0JG3<AbstractC298981Oki> r1, EnumC299601Oli enumC299601Oli, String str, boolean z, boolean z2, 084X<Unit> r6) {
        this.LL = r1;
        this.LLJJIJI = enumC299601Oli;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = r6;
    }

    public static C299511OlZ LIZ(C299511OlZ c299511OlZ, 0JG3 r8, EnumC299601Oli enumC299601Oli, String str, boolean z, 084X r12, int i) {
        084X r6 = r12;
        boolean z2 = z;
        String str2 = str;
        EnumC299601Oli enumC299601Oli2 = enumC299601Oli;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c299511OlZ.LL;
        }
        if ((i & 2) != 0) {
            enumC299601Oli2 = c299511OlZ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str2 = c299511OlZ.LLJJIJIIJIL;
        }
        boolean z3 = (i & 8) != 0 ? c299511OlZ.LLJJIJIL : false;
        if ((i & 16) != 0) {
            z2 = c299511OlZ.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c299511OlZ.LLJJJIL;
        }
        c299511OlZ.getClass();
        return new C299511OlZ(r1, enumC299601Oli2, str2, z3, z2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299511OlZ)) {
            return false;
        }
        C299511OlZ c299511OlZ = (C299511OlZ) obj;
        return Intrinsics.LJI(this.LL, c299511OlZ.LL) && this.LLJJIJI == c299511OlZ.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c299511OlZ.LLJJIJIIJIL) && this.LLJJIJIL == c299511OlZ.LLJJIJIL && this.LLJJJ == c299511OlZ.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c299511OlZ.LLJJJIL);
    }

    public final List<AbstractC298981Oki> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<AbstractC298981Oki> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        084X<Unit> r0 = this.LLJJJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLivePlayFeedState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestScene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", requestSceneV2=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", preloadEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
