package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEZ implements 07QX {
    public final InterfaceC266241BEk LL;
    public final InterfaceC76640nvX LLJJIJI;
    public final InterfaceC266261BEm LLJJIJIIJIL;

    public C1BEZ(C266181BEe c266181BEe, InterfaceC76640nvX interfaceC76640nvX, InterfaceC266261BEm interfaceC266261BEm) {
        this.LL = c266181BEe;
        this.LLJJIJI = interfaceC76640nvX;
        this.LLJJIJIIJIL = interfaceC266261BEm;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BEZ)) {
            return false;
        }
        C1BEZ c1bez = (C1BEZ) obj;
        return Intrinsics.LJI(this.LL, c1bez.LL) && Intrinsics.LJI(this.LLJJIJI, c1bez.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1bez.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        InterfaceC266261BEm interfaceC266261BEm = this.LLJJIJIIJIL;
        return iHashCode + (interfaceC266261BEm == null ? 0 : interfaceC266261BEm.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEntryCardMetaData(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
