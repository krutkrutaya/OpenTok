package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94000Lid {
    public final boolean LIZ;
    public final InterfaceC94030Lig LIZIZ;
    public final EnumC94010Lie LIZJ;

    public C94000Lid() {
        this(null, 7);
    }

    public /* synthetic */ C94000Lid(EnumC94010Lie enumC94010Lie, int i) {
        this(false, (i & 2) != 0 ? new C94040Lih(new 0LyK("")) : null, (i & 4) != 0 ? EnumC94010Lie.TAKE_UP_SPACE_WHEN_TIP : enumC94010Lie);
    }

    public C94000Lid(boolean z, InterfaceC94030Lig interfaceC94030Lig, EnumC94010Lie enumC94010Lie) {
        this.LIZ = z;
        this.LIZIZ = interfaceC94030Lig;
        this.LIZJ = enumC94010Lie;
    }

    public static C94000Lid LIZ(C94000Lid c94000Lid, boolean z, InterfaceC94030Lig interfaceC94030Lig, int i) {
        if ((i & 1) != 0) {
            z = c94000Lid.LIZ;
        }
        if ((i & 2) != 0) {
            interfaceC94030Lig = c94000Lid.LIZIZ;
        }
        EnumC94010Lie enumC94010Lie = (i & 4) != 0 ? c94000Lid.LIZJ : null;
        c94000Lid.getClass();
        return new C94000Lid(z, interfaceC94030Lig, enumC94010Lie);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94000Lid)) {
            return false;
        }
        C94000Lid c94000Lid = (C94000Lid) obj;
        return this.LIZ == c94000Lid.LIZ && Intrinsics.LJI(this.LIZIZ, c94000Lid.LIZIZ) && this.LIZJ == c94000Lid.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTipUiState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
